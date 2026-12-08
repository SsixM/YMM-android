.class public final Lhd60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgd60;

.field public final b:Lgd60;

.field public final c:Lgd60;


# direct methods
.method public constructor <init>(Lgd60;Lgd60;Lgd60;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd60;->a:Lgd60;

    iput-object p2, p0, Lhd60;->b:Lgd60;

    iput-object p3, p0, Lhd60;->c:Lgd60;

    return-void
.end method


# virtual methods
.method public final a(Ljd5;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ljd5;->a:Ljava/lang/Object;

    const v1, 0xc91f91f

    add-int/lit16 v1, v1, 0x29f7

    or-int/lit8 v1, v1, 0x2c

    const/4 v1, 0x0

    iget-object v2, p0, Lhd60;->a:Lgd60;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lgd60;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Ljd5;->b:Ljava/lang/Object;

    iget-object v2, p0, Lhd60;->b:Lgd60;

    iget-object v2, v2, Lgd60;->a:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Ljd5;->c:Ljava/lang/Object;

    iget-object p0, p0, Lhd60;->c:Lgd60;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lgd60;->a:Ljava/lang/Object;

    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
