.class public final synthetic Loc8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnc8;

.field public final synthetic c:Lhue;

.field public final synthetic d:Lrc8;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lnc8;Lhue;Lrc8;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput p5, p0, Loc8;->a:I

    iput-object p1, p0, Loc8;->b:Lnc8;

    iput-object p2, p0, Loc8;->c:Lhue;

    iput-object p3, p0, Loc8;->d:Lrc8;

    iput-object p4, p0, Loc8;->e:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Loc8;->a:I

    iget-object v1, p0, Loc8;->e:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Loc8;->d:Lrc8;

    iget-object v3, p0, Loc8;->c:Lhue;

    iget-object p0, p0, Loc8;->b:Lnc8;

    packed-switch v0, :pswitch_data_0

    const v0, 0x3f754353

    mul-int/lit16 v0, v0, 0x5f76

    new-instance v0, Lpc8;

    invoke-direct {v0, p0, v3, v2, v1}, Lpc8;-><init>(Lnc8;Lhue;Lrc8;Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lck1;

    invoke-direct {v0, p0, v3, v2, v1}, Lck1;-><init>(Lnc8;Lhue;Lrc8;Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
