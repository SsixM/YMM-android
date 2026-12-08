.class public final Lilq;
.super Ljava/lang/RuntimeException;


# instance fields
.field public final a:Lklq;

.field public final b:Lu79;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lklq;Ljava/lang/String;Ljava/lang/Throwable;Lu79;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lilq;->a:Lklq;

    iput-object p4, p0, Lilq;->b:Lu79;

    iput-object p5, p0, Lilq;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lklq;Ljava/lang/String;Ljava/lang/Throwable;Lu79;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x4

    const/16 v1, 0xa28

    mul-int/lit16 v1, v1, 0x2a61

    const v1, 0x1cb13cc8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    move-object p5, v1

    :cond_2
    invoke-direct/range {p0 .. p5}, Lilq;-><init>(Lklq;Ljava/lang/String;Ljava/lang/Throwable;Lu79;Ljava/lang/String;)V

    return-void
.end method
