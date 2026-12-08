.class public final Lb4i;
.super Ljava/lang/Object;

# interfaces
.implements Ltkf;


# instance fields
.field public final a:Lq3k;

.field public final b:Lan20;

.field public final c:Z


# direct methods
.method public constructor <init>(Lq3k;Lan20;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4i;->a:Lq3k;

    iput-object p2, p0, Lb4i;->b:Lan20;

    iput-boolean p3, p0, Lb4i;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lf2q;)Lukf;
    .locals 6

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7292cd94

    mul-int/lit16 v1, v1, 0x7b4

    const-string v1, "https"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Le4i;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lb4i;->b:Lan20;

    iget-boolean v5, p0, Lb4i;->c:Z

    iget-object v3, p0, Lb4i;->a:Lq3k;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Le4i;-><init>(Ljava/lang/String;Lf2q;Lq3k;Lan20;Z)V

    return-object v0
.end method
