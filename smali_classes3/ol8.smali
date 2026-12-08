.class public final Lol8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgl7;

.field public final b:Lgl7;

.field public final c:Lgl7;


# direct methods
.method public constructor <init>(Lgl7;Lgl7;Lgl7;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol8;->a:Lgl7;

    iput-object p2, p0, Lol8;->b:Lgl7;

    iput-object p3, p0, Lol8;->c:Lgl7;

    return-void
.end method


# virtual methods
.method public final a(Ljd5;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ljd5;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lol8;->a:Lgl7;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lgl7;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Ljd5;->b:Ljava/lang/Object;

    iget-object v2, p0, Lol8;->b:Lgl7;

    iget-object v2, v2, Lgl7;->b:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Ljd5;->c:Ljava/lang/Object;

    iget-object p0, p0, Lol8;->c:Lgl7;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lgl7;->b:Ljava/lang/Object;

    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0xdb381fa

    shr-int/lit8 p0, p0, 0x22

    add-int/lit8 p0, p0, 0x36

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
