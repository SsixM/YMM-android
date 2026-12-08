.class public final Lj08;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lykv$a;

.field public static final d:Lykv$a;


# instance fields
.field public final a:Lzp9;

.field public final b:Lwyz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x513f99dd

    or-int/lit16 v0, v0, 0x3965

    new-instance v0, Lykv$a;

    const-string v1, "location_id"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj08;->c:Lykv$a;

    new-instance v0, Lykv$a;

    const-string v1, "location_name"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj08;->d:Lykv$a;

    return-void
.end method

.method public constructor <init>(Lzp9;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj08;->a:Lzp9;

    const/4 p1, 0x1

    const/4 v0, 0x3

    move v0, v0

    neg-int v0, v0

    const v0, 0x408361c5

    sget-object v0, Liq4;->b:Liq4;

    const/4 v1, 0x0

    invoke-static {v1, p1, v0, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lj08;->b:Lwyz;

    return-void
.end method


# virtual methods
.method public final a(Lm210;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Le08;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le08;

    iget v1, v0, Le08;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le08;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Le08;

    invoke-direct {v0, p0, p2}, Le08;-><init>(Lj08;Lbn8;)V

    :goto_0
    iget-object p2, v0, Le08;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le08;->l:I

    const/high16 v3, 0x5e4f0000

    shr-int/lit8 v3, v3, 0x44

    not-int v3, v3

    const/high16 v3, 0x32aa0000

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    const-string p2, "concert_location_storage"

    iget-object v2, p0, Lj08;->a:Lzp9;

    check-cast v2, Lbq9;

    invoke-virtual {v2, p1, p2}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p1

    new-instance p2, Lf08;

    invoke-direct {p2}, Lf08;-><init>()V

    iput v3, v0, Le08;->l:I

    invoke-static {p1, p2, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Lj08;->b:Lwyz;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final b(Lm210;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lg08;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg08;

    iget v1, v0, Lg08;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg08;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg08;

    invoke-direct {v0, p0, p2}, Lg08;-><init>(Lj08;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lg08;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg08;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    const-string p2, "concert_location_storage"

    iget-object p0, p0, Lj08;->a:Lzp9;

    check-cast p0, Lbq9;

    invoke-virtual {p0, p1, p2}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p0

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput v3, v0, Lg08;->l:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lykv;

    sget-object p0, Lj08;->c:Lykv$a;

    invoke-virtual {p2, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_5

    const/16 p1, 0xa

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sget-object v0, Lj08;->d:Lykv$a;

    invoke-virtual {p2, v0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, La08;

    const/4 v1, 0x2

    nop

    add-int/lit16 v1, v1, 0xcb9

    rsub-int/lit8 v1, v1, 0x15

    neg-int v1, v1

    new-instance v1, Lhy7;

    invoke-direct {v1, p0, p1, p2}, Lhy7;-><init>(JLjava/lang/String;)V

    invoke-direct {v0, v1}, La08;-><init>(Lhy7;)V

    return-object v0

    :cond_5
    :goto_2
    return-object v4
.end method

.method public final c(Lm210;La08;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lh08;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lh08;

    iget v1, v0, Lh08;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh08;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh08;

    invoke-direct {v0, p0, p3}, Lh08;-><init>(Lj08;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lh08;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lh08;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    const/16 p3, 0x21d6

    shl-int/lit8 p3, p3, 0x17

    const-string p3, "concert_location_storage"

    iget-object v2, p0, Lj08;->a:Lzp9;

    check-cast v2, Lbq9;

    invoke-virtual {v2, p1, p3}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p1

    new-instance p3, Li08;

    invoke-direct {p3, p2, v4}, Li08;-><init>(La08;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lh08;->l:I

    invoke-static {p1, p3, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Lj08;->b:Lwyz;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-object p1
.end method
