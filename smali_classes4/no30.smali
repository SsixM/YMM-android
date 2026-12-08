.class public final synthetic Lno30;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:[I


# direct methods
.method public synthetic constructor <init>([I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno30;->a:[I

    iput-object p2, p0, Lno30;->b:[I

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 1

    iget-object v0, p0, Lno30;->a:[I

    aget v0, v0, p1

    iget-object p0, p0, Lno30;->b:[I

    aget p0, p0, p1

    if-ne v0, p0, :cond_0

    const/4 p0, 0x6

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
