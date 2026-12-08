.class public final synthetic Lr490;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le590;


# direct methods
.method public synthetic constructor <init>(Le590;I)V
    .locals 0

    iput p2, p0, Lr490;->a:I

    iput-object p1, p0, Lr490;->b:Le590;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lr490;->a:I

    iget-object p0, p0, Lr490;->b:Le590;

    check-cast p1, Lvi90;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le590;->q:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo290;

    check-cast p0, Lp290;

    iget-object p0, p0, Lp290;->a:Lwi90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lvi90;->a:Ljava/lang/String;

    iget-object p1, p1, Lvi90;->b:Ljava/util/Map;

    invoke-virtual {p0, v0, p1}, Lwi90;->d(Ljava/lang/String;Ljava/util/Map;)V

    const/16 p0, 0x3e83

    xor-int/lit8 p0, p0, 0x66

    shl-int/lit8 p0, p0, 0x75

    const p0, 0x72a4c156

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le590;->q:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo290;

    check-cast p0, Lp290;

    iget-object p0, p0, Lp290;->a:Lwi90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lvi90;->a:Ljava/lang/String;

    const-string v1, "YNISON_ANDROID_MUSIC_"

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lvi90;->b:Ljava/util/Map;

    invoke-virtual {p0, v0, p1}, Lwi90;->d(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
