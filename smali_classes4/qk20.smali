.class public final Lqk20;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:Lhuv;

.field public final synthetic b:J

.field public final synthetic c:Laxl;


# direct methods
.method public constructor <init>(Lhuv;JLaxl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk20;->a:Lhuv;

    iput-wide p2, p0, Lqk20;->b:J

    iput-object p4, p0, Lqk20;->c:Laxl;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object v0, p0, Lqk20;->c:Laxl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Ly250;->a:Ly250;

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-wide v2, p0, Lqk20;->b:J

    sub-long p1, v2, p1

    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    const-wide/16 v4, 0x1

    add-long/2addr p1, v4

    div-long/2addr v2, v0

    const-wide/16 v0, 0x3

    cmp-long v2, v2, v0

    if-lez v2, :cond_3

    cmp-long v0, p1, v0

    if-gtz v0, :cond_3

    new-instance v1, Lx250;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lx250;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lz250;->a:Lz250;

    :goto_0
    iget-object p0, p0, Lqk20;->a:Lhuv;

    invoke-virtual {p0, v1}, Lhuv;->setValue(Ljava/lang/Object;)V

    const/16 p0, 0x6e96

    xor-int/lit8 p0, p0, 0x57

    xor-int/lit8 p0, p0, 0x79

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
