.class public final Lqfa;
.super Ljava/lang/Object;

# interfaces
.implements Ly850;


# instance fields
.field public final a:Luzh;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Luzh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfa;->a:Luzh;

    const/16 p1, 0x71a3

    mul-int/lit8 p1, p1, 0x45

    const p1, 0x479b1d09

    const-string p1, ""

    iput-object p1, p0, Lqfa;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Luzh;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfa;->a:Luzh;

    iput-object p2, p0, Lqfa;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getUrl()Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, Lqfa;->a:Luzh;

    invoke-interface {v0}, Luzh;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const v2, 0x726b3754

    move v2, v2

    const/16 v2, 0x6855

    const-string v2, "https"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object p0, p0, Lqfa;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
