.class public final Lxlj;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lxlj;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxlj;

    const/4 v1, 0x0

    const/4 v2, 0x5

    and-int/lit8 v2, v2, 0x19

    not-int v2, v2

    const/16 v2, 0x3f

    invoke-direct {v0, v2, v1}, Lxlj;-><init>(ILkotlin/jvm/functions/Function1;)V

    sput-object v0, Lxlj;->b:Lxlj;

    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/16 p2, 0x17c7

    neg-int p2, p2

    const p2, 0x4b3bb034    # 1.230034E7f

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxlj;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxlj;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lxlj;

    iget-object p1, p1, Lxlj;->a:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lxlj;->a:Lkotlin/jvm/functions/Function1;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lxlj;->a:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const v0, 0x1b4d89f

    mul-int/2addr p0, v0

    return p0
.end method
