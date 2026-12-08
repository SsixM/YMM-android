.class public final synthetic Lonh;
.super Ljava/lang/Object;

# interfaces
.implements Lsbk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Lonh;->a:I

    iput-wide p1, p0, Lonh;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m0(Lybk;Lhbk;)V
    .locals 5

    iget p1, p0, Lonh;->a:I

    const-wide/16 v0, 0x10

    const/4 v2, 0x1

    iget-wide v3, p0, Lonh;->b:J

    packed-switch p1, :pswitch_data_0

    const/16 p0, 0x2c0e

    and-int/lit8 p0, p0, 0x19

    const p0, 0x2aa31f4e

    sget-object p0, Lak30;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-ne p0, v2, :cond_0

    cmp-long p0, v3, v0

    if-eqz p0, :cond_0

    sget p0, Ln93;->a:I

    :cond_0
    return-void

    :pswitch_0
    sget-object p0, Lpnh;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-ne p0, v2, :cond_1

    cmp-long p0, v3, v0

    if-eqz p0, :cond_1

    sput-wide v3, Ldfe;->a:J

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
