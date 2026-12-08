.class public final Ln8j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lhjj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp8j;

.field public final synthetic c:Ljp6;


# direct methods
.method public constructor <init>(ILp8j;Ljp6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln8j;->a:I

    iput-object p2, p0, Ln8j;->b:Lp8j;

    iput-object p3, p0, Ln8j;->c:Ljp6;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    iget v0, p0, Ln8j;->a:I

    add-int/lit16 v1, v0, 0x190

    iget-object v2, p0, Ln8j;->b:Lp8j;

    iget v3, v2, Lp8j;->b:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v3, Lk720;

    iget-object p0, p0, Ln8j;->c:Ljp6;

    invoke-direct {v3, p0, v0, v1}, Lk720;-><init>(Ljp6;II)V

    invoke-interface {v3}, Lxy20;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const v1, 0x23f34346

    add-int/lit16 v1, v1, 0x7a06

    mul-int/lit8 v1, v1, 0x1d

    ushr-int/lit8 v1, v1, 0x48

    const/4 v1, 0x2

    new-instance v1, Lo8j;

    check-cast p0, Lp8j;

    invoke-direct {v1, v0, v2, p0}, Lo8j;-><init>(ILp8j;Lp8j;)V

    return-object v1
.end method
