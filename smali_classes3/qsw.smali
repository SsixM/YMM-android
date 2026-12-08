.class public final synthetic Lqsw;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lqsw;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lqsw;->a:I

    const-string v1, "package:"

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Labp;

    invoke-interface {p0}, Lo57;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Labp;

    invoke-interface {p0}, Lo57;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Labp;

    invoke-interface {p0}, Lo57;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Labp;

    invoke-interface {p0}, Lo57;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Labp;

    invoke-interface {p0}, Lo57;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lbqg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ld4l;

    invoke-interface {p0}, Ld4l;->c()Ljava/util/Locale;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfvu;

    iget-object p0, p0, Lfvu;->a:Ldjf;

    invoke-virtual {p0}, Ldjf;->a()Ltsx;

    move-result-object p0

    check-cast p0, Lwmn;

    check-cast p0, Lumn;

    iget-object p0, p0, Lumn;->s:Lfif;

    invoke-static {p0}, Lo39;->R(Lfif;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfvu;

    iget-object p0, p0, Lfvu;->a:Ldjf;

    invoke-virtual {p0}, Ldjf;->a()Ltsx;

    move-result-object p0

    check-cast p0, Lwmn;

    check-cast p0, Lumn;

    iget-object p0, p0, Lumn;->n:Lfif;

    invoke-static {p0}, Lo39;->R(Lfif;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfvu;

    iget-object p0, p0, Lfvu;->a:Ldjf;

    invoke-virtual {p0}, Ldjf;->a()Ltsx;

    move-result-object p0

    check-cast p0, Lwmn;

    check-cast p0, Lumn;

    iget-object p0, p0, Lumn;->m:Lfif;

    invoke-static {p0}, Lo39;->R(Lfif;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lbly;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbly;->b:Ljava/util/Map;

    invoke-static {p0}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfvu;

    iget-object p0, p0, Lfvu;->a:Ldjf;

    invoke-virtual {p0}, Ldjf;->a()Ltsx;

    move-result-object p0

    check-cast p0, Lwmn;

    check-cast p0, Lumn;

    iget-object p0, p0, Lumn;->u:Lfif;

    invoke-static {p0}, Lo39;->R(Lfif;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfvu;

    iget-object p0, p0, Lfvu;->a:Ldjf;

    invoke-virtual {p0}, Ldjf;->a()Ltsx;

    move-result-object p0

    check-cast p0, Lwmn;

    check-cast p0, Lumn;

    iget-object p0, p0, Lumn;->q:Lfif;

    invoke-static {p0}, Lo39;->R(Lfif;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfvu;

    iget-object p0, p0, Lfvu;->a:Ldjf;

    invoke-virtual {p0}, Ldjf;->a()Ltsx;

    move-result-object p0

    check-cast p0, Lwmn;

    check-cast p0, Lumn;

    iget-object p0, p0, Lumn;->i:Lfif;

    invoke-static {p0}, Lo39;->R(Lfif;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfvu;

    iget-object p0, p0, Lfvu;->a:Ldjf;

    invoke-virtual {p0}, Ldjf;->a()Ltsx;

    move-result-object p0

    check-cast p0, Lwmn;

    check-cast p0, Lumn;

    iget-object p0, p0, Lumn;->r:Lfif;

    invoke-static {p0}, Lo39;->R(Lfif;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcvu;

    iget-object p0, p0, Lcvu;->a:Ldjf;

    invoke-virtual {p0}, Ldjf;->a()Ltsx;

    move-result-object p0

    check-cast p0, Lwmn;

    check-cast p0, Lumn;

    iget-object p0, p0, Lumn;->o:Lfif;

    invoke-static {p0}, Lo39;->R(Lfif;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfvu;

    iget-object p0, p0, Lfvu;->a:Ldjf;

    invoke-virtual {p0}, Ldjf;->a()Ltsx;

    move-result-object p0

    check-cast p0, Lwmn;

    check-cast p0, Lumn;

    iget-object p0, p0, Lumn;->o:Lfif;

    invoke-static {p0}, Lo39;->R(Lfif;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfvu;

    iget-object p0, p0, Lfvu;->a:Ldjf;

    invoke-virtual {p0}, Ldjf;->a()Ltsx;

    move-result-object p0

    check-cast p0, Lwmn;

    check-cast p0, Lumn;

    iget-object p0, p0, Lumn;->l:Lfif;

    invoke-static {p0}, Lo39;->R(Lfif;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfvu;

    iget-object p0, p0, Lfvu;->a:Ldjf;

    invoke-virtual {p0}, Ldjf;->a()Ltsx;

    move-result-object p0

    check-cast p0, Lwmn;

    check-cast p0, Lumn;

    iget-object p0, p0, Lumn;->l:Lfif;

    invoke-static {p0}, Lo39;->R(Lfif;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lriy;

    invoke-virtual {p0}, Lriy;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqiy;

    invoke-virtual {p0}, Lqiy;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ll4x;

    iget-object p0, p0, Ll4x;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ll4x;

    iget-object v0, p0, Ll4x;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x247a0000

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Ll4x;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lk4x;

    iget-object v0, p0, Lk4x;->a:Lswe;

    invoke-virtual {v0}, Lswe;->b()V

    iget-object p0, p0, Lk4x;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lk4x;

    iget-object v0, p0, Lk4x;->c:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Lk4x;->a:Lswe;

    invoke-virtual {v0}, Lswe;->b()V

    iget-object p0, p0, Lk4x;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lo57;

    invoke-interface {p0}, Lo57;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lo57;

    invoke-interface {p0}, Lo57;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lo57;

    invoke-interface {p0}, Lo57;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lo57;

    invoke-interface {p0}, Lo57;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lo57;

    invoke-interface {p0}, Lo57;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
