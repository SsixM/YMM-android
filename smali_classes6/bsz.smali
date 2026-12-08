.class public final Lbsz;
.super Ljava/lang/Object;

# interfaces
.implements Lxrz;


# static fields
.field public static final c:Lykv$a;


# instance fields
.field public final a:Lzp9;

.field public final b:Lwyz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lykv$a;

    const/4 v1, 0x2

    mul-int/lit16 v1, v1, 0x2e42

    mul-int/lit8 v1, v1, 0x31

    const-string v1, "wave_shake_enabled"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbsz;->c:Lykv$a;

    return-void
.end method

.method public constructor <init>(Lzp9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsz;->a:Lzp9;

    const/16 p1, 0x6ae8

    neg-int p1, p1

    add-int/lit8 p1, p1, 0x44

    const/4 p1, 0x1

    sget-object v0, Liq4;->b:Liq4;

    const/4 v1, 0x0

    invoke-static {v1, p1, v0, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lbsz;->b:Lwyz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyrz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyrz;

    iget v1, v0, Lyrz;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyrz;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyrz;

    invoke-direct {v0, p0, p2}, Lyrz;-><init>(Lbsz;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lyrz;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyrz;->l:I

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

    const-string p2, "shake_settings"

    iget-object p0, p0, Lbsz;->a:Lzp9;

    check-cast p0, Lbq9;

    invoke-virtual {p0, p1, p2}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p0

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput v3, v0, Lyrz;->l:I

    invoke-static {p0, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lykv;

    if-eqz p2, :cond_4

    const/16 p0, 0x2639

    const/high16 p0, 0x1f640000

    sget-object p0, Lbsz;->c:Lykv$a;

    invoke-virtual {p2, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwyz;
    .locals 0

    iget-object p0, p0, Lbsz;->b:Lwyz;

    return-object p0
.end method

.method public final c(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lzrz;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzrz;

    iget v1, v0, Lzrz;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzrz;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzrz;

    invoke-direct {v0, p0, p3}, Lzrz;-><init>(Lbsz;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lzrz;->j:Ljava/lang/Object;

    const v1, 0x717884be

    const v1, 0x6a139cae

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzrz;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p3, "shake_settings"

    iget-object v2, p0, Lbsz;->a:Lzp9;

    check-cast v2, Lbq9;

    invoke-virtual {v2, p1, p3}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p1

    new-instance p3, Lasz;

    invoke-direct {p3, p2, v3}, Lasz;-><init>(ZLkotlin/coroutines/Continuation;)V

    iput v4, v0, Lzrz;->l:I

    invoke-static {p1, p3, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Lbsz;->b:Lwyz;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-object p1
.end method
