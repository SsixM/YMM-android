.class public final synthetic Lez40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkz40;

.field public final synthetic c:I

.field public final synthetic d:Lyy40;


# direct methods
.method public synthetic constructor <init>(IILyy40;Lkz40;)V
    .locals 0

    iput p2, p0, Lez40;->a:I

    iput-object p4, p0, Lez40;->b:Lkz40;

    iput p1, p0, Lez40;->c:I

    iput-object p3, p0, Lez40;->d:Lyy40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lez40;->a:I

    iget-object v1, p0, Lez40;->d:Lyy40;

    iget v2, p0, Lez40;->c:I

    iget-object p0, p0, Lez40;->b:Lkz40;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v1, p1, p2}, Lkz40;->b(ILyy40;ZLjava/lang/String;)V

    const p0, 0x64c8a45d

    add-int/lit8 p0, p0, 0x6a

    rsub-int/lit8 p0, p0, 0x77

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v1, p1, p2}, Lkz40;->b(ILyy40;ZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
