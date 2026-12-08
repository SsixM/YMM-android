.class public final synthetic Lbt3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lct3;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lct3;JI)V
    .locals 0

    iput p4, p0, Lbt3;->a:I

    iput-object p1, p0, Lbt3;->b:Lct3;

    iput-wide p2, p0, Lbt3;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lbt3;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x523f

    and-int/lit16 v2, v2, 0x34de

    add-int/lit8 v2, v2, 0x78

    shl-int/lit8 v2, v2, 0x25

    const/4 v2, 0x1

    iget-wide v3, p0, Lbt3;->c:J

    iget-object p0, p0, Lbt3;->b:Lct3;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmw80;->g:[La3a;

    aget-object v0, v0, p1

    invoke-virtual {p0, p1}, Lct3;->n(I)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v0, La3a;->e:Lzk9;

    if-eqz v5, :cond_0

    invoke-virtual {v0}, La3a;->e()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmw80;->h:Ll2f;

    invoke-interface {p0, p1, v3, v4}, Ll2f;->e(IJ)Z

    move-result p0

    if-nez p0, :cond_1

    move v1, v2

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lct3;->n(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, v3, v4}, Lct3;->o(IJ)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    xor-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
