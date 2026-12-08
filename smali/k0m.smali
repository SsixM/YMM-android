.class public final Lk0m;
.super Ld1r;


# instance fields
.field public final i:Lvbh;


# direct methods
.method public constructor <init>(Lpq9;)V
    .locals 9

    new-instance v0, Lvbh;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvbh;-><init>(BI)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/yandex/music/databases/main/MainDatabase;->q:I

    new-instance v4, Llv2;

    const/4 v1, 0x2

    neg-int v1, v1

    const/4 v1, 0x6

    invoke-direct {v4, p1, v0, v1}, Llv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Ld0m;

    invoke-direct {v7, p1}, Ld0m;-><init>(Lpq9;)V

    sget-wide v5, Lcom/yandex/music/databases/main/MainDatabase;->p:J

    const-string v3, "MainDatabase"

    const/16 v8, 0x70

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Ld1r;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;JLd0m;I)V

    iput-object v0, v2, Lk0m;->i:Lvbh;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ldgy;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwk;

    const/4 v5, 0x0

    const/16 v6, 0xd

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const p0, 0x612e3f36

    shr-int/lit8 p0, p0, 0x51

    new-instance p0, Ldgy;

    invoke-direct {p0, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public final varargs g(Ljava/lang/String;[Ljava/lang/String;)Ldgy;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw2h;

    const/4 v4, 0x0

    const/16 v5, 0x10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lw2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const p0, 0x357c696d

    and-int/lit8 p0, p0, 0x1f

    new-instance p0, Ldgy;

    invoke-direct {p0, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method
