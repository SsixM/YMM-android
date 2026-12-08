.class public final synthetic Lu38;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr48;

.field public final synthetic c:Lunh;

.field public final synthetic d:I

.field public final synthetic e:Lb48;


# direct methods
.method public synthetic constructor <init>(Lr48;Lunh;ILb48;I)V
    .locals 0

    iput p5, p0, Lu38;->a:I

    iput-object p1, p0, Lu38;->b:Lr48;

    iput-object p2, p0, Lu38;->c:Lunh;

    iput p3, p0, Lu38;->d:I

    iput-object p4, p0, Lu38;->e:Lb48;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lu38;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lu38;->e:Lb48;

    iget v3, p0, Lu38;->d:I

    iget-object v4, p0, Lu38;->c:Lunh;

    iget-object p0, p0, Lu38;->b:Lr48;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lunh;->c:Lt28;

    new-instance v4, Lzhh;

    invoke-direct {v4, v3, v1, v3}, Lzhh;-><init>(III)V

    iget-object v1, v2, Lb48;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-interface {p0, p1, v0, v4, p2}, Lr48;->s(ZLt28;Lzhh;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lunh;->c:Lt28;

    const/16 v4, 0x7cd1

    add-int/lit8 v4, v4, 0x36

    xor-int/lit8 v4, v4, 0x53

    add-int/lit8 v4, v4, 0x1c

    new-instance v4, Lzhh;

    invoke-direct {v4, v3, v1, v3}, Lzhh;-><init>(III)V

    iget-object v1, v2, Lb48;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-interface {p0, p1, v0, v4, p2}, Lr48;->s(ZLt28;Lzhh;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
