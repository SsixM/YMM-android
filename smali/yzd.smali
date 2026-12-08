.class public final Lyzd;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/api/UserCodeVerifier;


# instance fields
.field public final synthetic a:Lzzd;


# direct methods
.method public constructor <init>(Lzzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzd;->a:Lzzd;

    return-void
.end method


# virtual methods
.method public final verify(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Lyzd;->a:Lzzd;

    iget-object v4, p0, Lzzd;->b:Ln;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lhv8;->b:Lq6a;

    new-instance v0, Lu5;

    const/4 v7, 0x0

    const/4 v1, 0x2

    move-wide v2, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Lu5;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    sget-object p2, Lnah;->a:Lnah;

    const/4 p3, 0x0

    invoke-static {p2, p0, p3, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    const/16 p0, 0x3557

    and-int/lit8 p0, p0, 0x45

    ushr-int/lit8 p0, p0, 0x7f

    xor-int/lit8 p0, p0, 0x33

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
