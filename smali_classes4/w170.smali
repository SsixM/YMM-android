.class public final Lw170;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lykv$a;


# instance fields
.field public final a:Lzp9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3c03

    shl-int/lit8 v0, v0, 0x22

    const v0, 0x7d965d5b

    new-instance v0, Lykv$a;

    const-string v1, "wave_shake_onboarding_shown"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lw170;->b:Lykv$a;

    return-void
.end method

.method public constructor <init>(Lzp9;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw170;->a:Lzp9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lv170;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv170;

    iget v1, v0, Lv170;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv170;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv170;

    invoke-direct {v0, p0, p2}, Lv170;-><init>(Lw170;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lv170;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lv170;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x7

    neg-int p0, p0

    mul-int/lit8 p0, p0, 0x12

    and-int/lit8 p0, p0, 0x30

    const/high16 p0, 0x1f0f0000

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p2, "wave_shake_onboarding"

    iget-object p0, p0, Lw170;->a:Lzp9;

    check-cast p0, Lbq9;

    invoke-virtual {p0, p1, p2}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p0

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput v3, v0, Lv170;->l:I

    invoke-static {p0, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lykv;

    if-eqz p2, :cond_4

    sget-object p0, Lw170;->b:Lykv$a;

    invoke-virtual {p2, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
