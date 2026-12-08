.class public final Lmu00;
.super Lwkq;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    not-int v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmu00;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Lmu00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Lmu00;->a:Ljava/util/ArrayList;

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x5a

    shl-int/lit8 v0, v0, 0x7f

    xor-int/lit8 v0, v0, 0x10

    const v0, 0x287a7034

    new-instance v0, Lgl7;

    invoke-direct {v0, p1, p2, p3}, Lgl7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b(Lmu00;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lmu00;->a:Ljava/util/ArrayList;

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x5a

    new-instance v0, Lgl7;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lgl7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
