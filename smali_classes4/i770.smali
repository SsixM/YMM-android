.class public final synthetic Li770;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll770;


# direct methods
.method public synthetic constructor <init>(Ll770;I)V
    .locals 0

    iput p2, p0, Li770;->a:I

    iput-object p1, p0, Li770;->b:Ll770;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Li770;->a:I

    iget-object p0, p0, Li770;->b:Ll770;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll770;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li8j;

    sget-object v0, Ll770;->h:Lykv$a;

    const-class v1, Lh670;

    invoke-virtual {p0, v0, v1}, Li8j;->c(Lykv$a;Ljava/lang/Class;)Ld8j;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ll770;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li8j;

    sget-object v0, Ll770;->g:Lykv$a;

    const/4 v1, 0x7

    xor-int/lit8 v1, v1, 0x38

    const-class v1, Li670;

    invoke-virtual {p0, v0, v1}, Li8j;->c(Lykv$a;Ljava/lang/Class;)Ld8j;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Li8j;

    new-instance v1, Ln8z;

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-direct {v1, p0, v2, v3}, Ln8z;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, p0, Ll770;->b:Lzp9;

    const-string v2, "wave_words_storage"

    invoke-direct {v0, v2, v1, p0}, Li8j;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lzp9;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
