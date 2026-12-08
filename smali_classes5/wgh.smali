.class public final Lwgh;
.super Ljava/lang/Object;


# instance fields
.field public final a:La71;

.field public final b:Ld4l;


# direct methods
.method public constructor <init>(La71;Ld4l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgh;->a:La71;

    iput-object p2, p0, Lwgh;->b:Ld4l;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lvgh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvgh;

    iget v1, v0, Lvgh;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvgh;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvgh;

    invoke-direct {v0, p0, p1}, Lvgh;-><init>(Lwgh;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lvgh;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvgh;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lwgh;->b:Ld4l;

    invoke-interface {p1}, Ld4l;->c()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lnpt;->a:Lnpt;

    const-string v5, "getInviteToFamilyUrl() language="

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lgsu;->a:Lan20;

    sget-object v6, Lmpt;->a:Lmpt;

    invoke-static {v6, v2, v5, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lq2j;

    invoke-direct {v2, p1}, Lq2j;-><init>(Ljava/lang/String;)V

    iput v4, v0, Lvgh;->l:I

    iget-object p0, p0, Lwgh;->a:La71;

    invoke-static {p0, v2, v0}, Lr6m;->t(La71;Lwiw;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lk71;

    invoke-static {p1}, Lp89;->D(Lk71;)V

    sget-object p0, Lnpt;->a:Lnpt;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getInviteToFamilyUrl() response="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgsu;->f(Ljava/lang/String;)V

    iget-object p0, p1, Lk71;->c:Lbyp;

    check-cast p0, Ln2j;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ln2j;->a:Lo2j;

    iget-object p1, p0, Lo2j;->a:Lp2j;

    if-eqz p1, :cond_4

    new-instance p0, Lw2j;

    iget-object v0, p1, Lp2j;->a:Ljava/lang/String;

    iget-object p1, p1, Lp2j;->b:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lw2j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    new-instance p1, Lv2j;

    iget-object p0, p0, Lo2j;->b:Lt5i;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v3

    :pswitch_0
    sget-object p0, Lu2j;->d:Lu2j;

    goto :goto_2

    :pswitch_1
    sget-object p0, Lu2j;->c:Lu2j;

    goto :goto_2

    :pswitch_2
    sget-object p0, Lu2j;->b:Lu2j;

    goto :goto_2

    :pswitch_3
    sget-object p0, Lu2j;->e:Lu2j;

    goto :goto_2

    :pswitch_4
    sget-object p0, Lu2j;->a:Lu2j;

    :goto_2
    invoke-direct {p1, p0}, Lv2j;-><init>(Lu2j;)V

    return-object p1

    :cond_5
    new-instance p0, Lvfh;

    const/16 p1, 0x18dd

    xor-int/lit8 p1, p1, 0x25

    const/16 p1, 0x18f9

    const-string p1, "inviteToFamilyUrl response data is null"

    invoke-direct {p0, p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
