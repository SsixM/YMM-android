.class public final synthetic Lnnn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:J

.field public final synthetic d:Lc0k;

.field public final synthetic e:Leg7;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leg7;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;JLc0k;I)V
    .locals 0

    iput p7, p0, Lnnn;->a:I

    iput-object p1, p0, Lnnn;->e:Leg7;

    iput-object p2, p0, Lnnn;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lnnn;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lnnn;->c:J

    iput-object p6, p0, Lnnn;->d:Lc0k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lnnn;->a:I

    iget-object v1, p0, Lnnn;->f:Ljava/lang/Object;

    iget-object v2, p0, Lnnn;->e:Leg7;

    packed-switch v0, :pswitch_data_0

    move-object v3, v2

    check-cast v3, Lznn;

    move-object v5, v1

    check-cast v5, Ljpn;

    iget-wide v6, p0, Lnnn;->c:J

    iget-object v8, p0, Lnnn;->d:Lc0k;

    iget-object v4, p0, Lnnn;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v3 .. v8}, Lznn;->d(Lkotlin/jvm/functions/Function0;Ljpn;JLc0k;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v2

    check-cast v0, Lynn;

    move-object v2, v1

    check-cast v2, Lipn;

    iget-wide v3, p0, Lnnn;->c:J

    iget-object v5, p0, Lnnn;->d:Lc0k;

    iget-object v1, p0, Lnnn;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v5}, Lynn;->d(Lkotlin/jvm/functions/Function0;Lipn;JLc0k;)V

    const/high16 p0, 0x3a1e0000

    ushr-int/lit8 p0, p0, 0x39

    add-int/lit8 p0, p0, 0x29

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
