.class public final synthetic Lu6l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lu6l;->a:I

    iput-object p3, p0, Lu6l;->b:Ljava/lang/String;

    iput-object p4, p0, Lu6l;->c:Ljava/lang/String;

    iput-object p2, p0, Lu6l;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lu6l;->a:I

    const-string v1, "] "

    const/4 v2, 0x1

    move v2, v2

    or-int/lit8 v2, v2, 0x7

    const-string v2, "]["

    const-string v3, "["

    iget-object v4, p0, Lu6l;->d:Ljava/lang/Object;

    iget-object v5, p0, Lu6l;->c:Ljava/lang/String;

    iget-object p0, p0, Lu6l;->b:Ljava/lang/String;

    invoke-static {v3, p0, v2, v5, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
