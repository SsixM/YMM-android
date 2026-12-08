.class public final synthetic Likw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwc30;


# direct methods
.method public synthetic constructor <init>(Lwc30;I)V
    .locals 0

    iput p2, p0, Likw;->a:I

    iput-object p1, p0, Likw;->b:Lwc30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Likw;->a:I

    iget-object p0, p0, Likw;->b:Lwc30;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lwc30;->c()Lea30;

    move-result-object p0

    iget-object p0, p0, Lea30;->c:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lwc30;->c()Lea30;

    move-result-object p0

    iget-object p0, p0, Lea30;->c:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x622baf4f

    shr-int/lit8 p0, p0, 0x73

    rsub-int/lit8 p0, p0, 0x71

    const/16 p0, 0x40a7

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
