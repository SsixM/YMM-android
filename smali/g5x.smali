.class public final Lg5x;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5x;->a:Lk6y;

    return-void
.end method


# virtual methods
.method public final a(Lof20;Lbn8;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lq6y;->h:Ljava/util/TreeMap;

    invoke-static {p1}, Lzzr;->z(Lof20;)Lq6y;

    move-result-object p1

    invoke-virtual {p1}, Lq6y;->a()Lgow;

    move-result-object p1

    invoke-virtual {p1}, Lgow;->u()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcd0;

    const v2, 0x7395a6c4

    or-int/lit16 v2, v2, 0x45a7

    const/16 v2, 0xb

    invoke-direct {v1, v0, p1, v2}, Lcd0;-><init>(Ljava/lang/String;Lgow;I)V

    iget-object p0, p0, Lg5x;->a:Lk6y;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1, p2}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
