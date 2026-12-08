.class public final synthetic Le7u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li7u;


# direct methods
.method public synthetic constructor <init>(Li7u;I)V
    .locals 0

    iput p2, p0, Le7u;->a:I

    iput-object p1, p0, Le7u;->b:Li7u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Le7u;->a:I

    iget-object p0, p0, Le7u;->b:Li7u;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lw230;

    invoke-virtual {p0}, Li7u;->a()Lcwe;

    move-result-object v1

    new-instance v2, Lf7u;

    const/4 v3, 0x1

    nop

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lf7u;-><init>(Li7u;I)V

    iget-object p0, p0, Li7u;->a:Lk5u;

    iget-object v3, p0, Lk5u;->a:Ljava/lang/String;

    iget-object p0, p0, Lk5u;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p0}, Lw230;-><init>(Lcwe;Lf7u;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lh7u;

    invoke-direct {v0, p0}, Lh7u;-><init>(Li7u;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lg7u;

    invoke-direct {v0, p0}, Lg7u;-><init>(Li7u;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lblu;

    invoke-virtual {p0}, Li7u;->a()Lcwe;

    move-result-object p0

    invoke-direct {v0, p0}, Lblu;-><init>(Lcwe;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lwku;

    invoke-virtual {p0}, Li7u;->a()Lcwe;

    move-result-object p0

    invoke-direct {v0, p0}, Lwku;-><init>(Lcwe;)V

    return-object v0

    :pswitch_4
    new-instance v0, Luku;

    invoke-virtual {p0}, Li7u;->a()Lcwe;

    move-result-object p0

    invoke-direct {v0, p0}, Luku;-><init>(Lcwe;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lg230;

    invoke-virtual {p0}, Li7u;->a()Lcwe;

    move-result-object p0

    invoke-direct {v0, p0}, Lg230;-><init>(Lcwe;)V

    return-object v0

    :pswitch_6
    new-instance v0, Le330;

    invoke-virtual {p0}, Li7u;->a()Lcwe;

    move-result-object p0

    invoke-direct {v0, p0}, Le330;-><init>(Lcwe;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lf330;

    invoke-virtual {p0}, Li7u;->a()Lcwe;

    move-result-object p0

    invoke-direct {v0, p0}, Lf330;-><init>(Lcwe;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lg330;

    invoke-virtual {p0}, Li7u;->a()Lcwe;

    move-result-object p0

    invoke-direct {v0, p0}, Lg330;-><init>(Lcwe;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lu130;

    invoke-virtual {p0}, Li7u;->a()Lcwe;

    move-result-object p0

    invoke-direct {v0, p0}, Lu130;-><init>(Lcwe;)V

    return-object v0

    :pswitch_a
    new-instance v0, Ld230;

    invoke-virtual {p0}, Li7u;->a()Lcwe;

    move-result-object p0

    invoke-direct {v0, p0}, Ld230;-><init>(Lcwe;)V

    return-object v0

    :pswitch_b
    new-instance v0, Le230;

    invoke-virtual {p0}, Li7u;->a()Lcwe;

    move-result-object p0

    invoke-direct {v0, p0}, Le230;-><init>(Lcwe;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lh230;

    invoke-virtual {p0}, Li7u;->a()Lcwe;

    move-result-object p0

    invoke-direct {v0, p0}, Lh230;-><init>(Lcwe;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lrju;

    invoke-virtual {p0}, Li7u;->a()Lcwe;

    move-result-object v1

    new-instance v2, Lf7u;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lf7u;-><init>(Li7u;I)V

    iget-object p0, p0, Li7u;->a:Lk5u;

    iget-object v3, p0, Lk5u;->a:Ljava/lang/String;

    iget-object p0, p0, Lk5u;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p0}, Lrju;-><init>(Lcwe;Lf7u;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_e
    new-instance v0, Ln5n;

    invoke-direct {v0, p0}, Ln5n;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcwe;

    iget-object v2, p0, Li7u;->e:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg7u;

    iget-object p0, p0, Li7u;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh7u;

    invoke-direct {v1, v0, v2, p0}, Lcwe;-><init>(Ln5n;Lg7u;Lh7u;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
