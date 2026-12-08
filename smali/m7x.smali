.class public final Lm7x;
.super Lhux;


# instance fields
.field public final synthetic b:I

.field public final c:J

.field public final d:Ljava/lang/Object;

.field public final e:Lcr4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLcr4;I)V
    .locals 0

    iput p5, p0, Lm7x;->b:I

    iput-object p1, p0, Lm7x;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lm7x;->c:J

    iput-object p4, p0, Lm7x;->e:Lcr4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j()J
    .locals 2

    iget v0, p0, Lm7x;->b:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lm7x;->c:J

    return-wide v0

    :pswitch_0
    iget-wide v0, p0, Lm7x;->c:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p()Lium;
    .locals 2

    iget v0, p0, Lm7x;->b:I

    iget-object p0, p0, Lm7x;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lium;

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    const v0, 0x78ee6eac

    rsub-int/lit8 v0, v0, 0x7

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lium;->e:Ljava/util/regex/Pattern;

    :try_start_0
    invoke-static {p0}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q()Lcr4;
    .locals 1

    iget v0, p0, Lm7x;->b:I

    iget-object p0, p0, Lm7x;->e:Lcr4;

    packed-switch v0, :pswitch_data_0

    return-object p0

    :pswitch_0
    check-cast p0, Lv6x;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
