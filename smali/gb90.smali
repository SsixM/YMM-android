.class public final Lgb90;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhb90;


# direct methods
.method public synthetic constructor <init>(Lhb90;I)V
    .locals 0

    iput p2, p0, Lgb90;->a:I

    iput-object p1, p0, Lgb90;->b:Lhb90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget p2, p0, Lgb90;->a:I

    iget-object p0, p0, Lgb90;->b:Lhb90;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "PlaybackUserInteractionTracker"

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lh200;

    const-string p1, "interactive action: clean up"

    invoke-static {v1, v2, p1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, ""

    const/4 p2, 0x4

    sget-object v0, Ljn30;->c:Ljn30;

    invoke-static {p0, v0, p1, p2}, Lhb90;->a(Lhb90;Ljn30;Ljava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "interactive action: initialized"

    invoke-static {v1, v2, p1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lhb90;->g:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0xb9d

    add-int/lit8 p2, p2, 0x5d

    mul-int/lit8 p2, p2, 0x1e

    new-instance p2, Ljn30;

    const-string v2, "timestamp_local"

    const-wide/16 v3, 0x0

    invoke-interface {p1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-direct {p2, v5, v6, v3, v4}, Ljn30;-><init>(JJ)V

    invoke-static {p0, p2, v0, v1}, Lhb90;->a(Lhb90;Ljn30;Ljava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
