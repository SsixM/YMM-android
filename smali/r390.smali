.class public final synthetic Lr390;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln490;


# direct methods
.method public synthetic constructor <init>(Ln490;I)V
    .locals 0

    iput p2, p0, Lr390;->a:I

    iput-object p1, p0, Lr390;->b:Ln490;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lr390;->a:I

    iget-object p0, p0, Lr390;->b:Ln490;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lv290;

    invoke-virtual {p0}, Ln490;->f()Lqzf;

    move-result-object p0

    const/4 v1, 0x6

    nop

    ushr-int/lit8 v1, v1, 0x24

    mul-int/lit8 v1, v1, 0x3e

    and-int/lit16 v1, v1, 0xe59

    new-instance v1, Lc100;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lc100;-><init>(Lqzf;I)V

    invoke-direct {v0, v1}, Lv290;-><init>(Lc100;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lqh90;

    iget-object p0, p0, Ln490;->b:Law8;

    invoke-direct {v0, p0}, Lqh90;-><init>(Law8;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Ln490;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lob90;

    iget-object p0, p0, Lob90;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le590;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
