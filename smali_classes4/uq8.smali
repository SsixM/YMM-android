.class public final Luq8;
.super Lwq8;


# instance fields
.field public final a:Lan20;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/high16 v0, 0x49ad0000    # 1417216.0f

    or-int/lit8 v0, v0, 0x75

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x240f

    xor-int/lit8 v0, v0, 0x7f

    new-instance v0, Lja8;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1}, Lja8;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Luq8;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final b()Lq3k;
    .locals 0

    iget-object p0, p0, Luq8;->a:Lan20;

    return-object p0
.end method
