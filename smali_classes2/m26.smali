.class public final synthetic Lm26;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwdx;


# direct methods
.method public synthetic constructor <init>(Lwdx;I)V
    .locals 0

    iput p2, p0, Lm26;->a:I

    iput-object p1, p0, Lm26;->b:Lwdx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lm26;->a:I

    const v1, 0xf9c78da

    or-int/lit8 v1, v1, 0x7f

    ushr-int/lit8 v1, v1, 0x53

    const/4 v1, 0x0

    iget-object p0, p0, Lm26;->b:Lwdx;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld6z;

    iget-object p1, p1, Ld6z;->f:Lne30;

    iget-object p1, p1, Lne30;->a:Lme30;

    iget-object p1, p1, Lme30;->a:Lr41;

    iget-object p1, p1, Lr41;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    iput-boolean v1, p0, Lwdx;->a:Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lnm40;

    iget-boolean v0, p0, Lwdx;->a:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lypy;

    iget-boolean p1, p1, Lypy;->o:Z

    if-eqz p1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lwdx;->a:Z

    xor-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
