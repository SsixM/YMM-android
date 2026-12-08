.class public final synthetic Ll3f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls3f;


# direct methods
.method public synthetic constructor <init>(Ls3f;I)V
    .locals 0

    iput p2, p0, Ll3f;->a:I

    iput-object p1, p0, Ll3f;->b:Ls3f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ll3f;->a:I

    iget-object p0, p0, Ll3f;->b:Ls3f;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ls3f;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ls3f;->f:Lhpz;

    sget-object v1, Lppz;->a:Lppz;

    iget-object v1, p0, Ls3f;->c:Lvp00;

    invoke-virtual {p0}, Ls3f;->a()Laps;

    move-result-object p0

    iget-object v2, v1, Lvp00;->c:Lmbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lzpz;

    invoke-direct {v3, v0, v2}, Lzpz;-><init>(Lhpz;Lmbk;)V

    new-instance v0, Lkpz;

    iget-object v2, v1, Lvp00;->b:Lzf7;

    const/high16 v4, 0x99a0000

    new-instance v4, Lfvy;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v2, v5}, Lfvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Lvp00;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, v1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Luwe;

    sget-object v5, Lmre;->C2:Lmre;

    invoke-direct {v2, v1, v5}, Luwe;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lmre;)V

    invoke-direct {v0, v3, v4, p0, v2}, Lkpz;-><init>(Lgp3;Lfvy;Laps;Luwe;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Ls3f;->e:Lpos;

    sget-object v0, Lese;->A:Lese;

    new-instance v1, Lwce;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v2, v3}, Lwce;-><init>(Lese;III)V

    invoke-virtual {p0, v1}, Lpos;->a(Lade;)Laps;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
