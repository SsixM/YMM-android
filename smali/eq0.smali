.class public final synthetic Leq0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfq0;


# direct methods
.method public synthetic constructor <init>(Lfq0;I)V
    .locals 0

    iput p2, p0, Leq0;->a:I

    iput-object p1, p0, Leq0;->b:Lfq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Leq0;->a:I

    iget-object p0, p0, Leq0;->b:Lfq0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lfq0;->a()Lps00;

    move-result-object p0

    invoke-static {p0}, Laxe;->h(Lps00;)Ls3e;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lfq0;->a()Lps00;

    move-result-object p0

    invoke-static {p0}, Ldo30;->m(Lps00;)Lo970;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lfq0;->a()Lps00;

    move-result-object p0

    invoke-static {p0}, Lulu;->w(Lps00;)Lad5;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lfq0;->a()Lps00;

    move-result-object p0

    invoke-virtual {p0}, Lps00;->c()Ldro;

    move-result-object p0

    invoke-static {p0}, Lnd30;->z(Ldro;)Lwc60;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lfq0;->a()Lps00;

    move-result-object p0

    invoke-static {p0}, Lova;->w(Lps00;)Ls0p;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
