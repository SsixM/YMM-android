.class public final Lmmj;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Lx4o;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x598ddd5

    mul-int/lit16 v0, v0, 0x3860

    nop

    mul-int/lit8 v0, v0, 0x52

    and-int/lit16 v0, v0, 0xeb

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmmj;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x12c

    iput p1, p0, Lmmj;->a:I

    const/16 p1, 0x3157

    mul-int/lit8 p1, p1, 0x2e

    rsub-int/lit8 p1, p1, 0x79

    sget-object p1, Lrri;->a:Lx4o;

    new-instance p1, Lx4o;

    invoke-direct {p1}, Lx4o;-><init>()V

    iput-object p1, p0, Lmmj;->b:Lx4o;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Float;)Llmj;
    .locals 2

    const/4 v0, 0x0

    neg-int v0, v0

    new-instance v0, Llmj;

    sget-object v1, Lizd;->d:Lmw6;

    invoke-direct {v0, p2, v1}, Llmj;-><init>(Ljava/lang/Float;Lfzd;)V

    iget-object p0, p0, Lmmj;->b:Lx4o;

    invoke-virtual {p0, p1, v0}, Lx4o;->i(ILjava/lang/Object;)V

    return-object v0
.end method
