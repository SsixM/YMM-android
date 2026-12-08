.class public final Lwyx;
.super Ljava/lang/Object;

# interfaces
.implements Ltyx;


# instance fields
.field public final synthetic a:Ll2m;


# direct methods
.method public constructor <init>(Ll2m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyx;->a:Ll2m;

    return-void
.end method


# virtual methods
.method public final a(Lazx;)V
    .locals 4

    iget-object v0, p1, Lazx;->a:Lz36;

    const v1, 0x72f7b0c9

    add-int/lit16 v1, v1, 0x2466

    or-int/lit8 v1, v1, 0x6

    const/4 v1, 0x6

    new-instance v1, Lgow;

    const/16 v2, 0x13

    const/4 v3, 0x0

    iget-object p0, p0, Lwyx;->a:Ll2m;

    invoke-direct {v1, p0, p1, v3, v2}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-interface {v0, v1}, Lz36;->x(Lb46;)V

    return-void
.end method
