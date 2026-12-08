.class public final synthetic Li0f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo0f;


# direct methods
.method public synthetic constructor <init>(Lo0f;I)V
    .locals 0

    iput p2, p0, Li0f;->a:I

    iput-object p1, p0, Li0f;->b:Lo0f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Li0f;->a:I

    iget-object p0, p0, Li0f;->b:Lo0f;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lun9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lo0f;->D:Z

    iput-boolean v0, p1, Lun9;->e:Z

    iget-boolean v0, p0, Lo0f;->E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lun9;->f:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lo0f;->F:Z

    iput-boolean v0, p1, Lun9;->g:Z

    iget-boolean v0, p0, Lo0f;->G:Z

    iput-boolean v0, p1, Lun9;->h:Z

    iget-boolean p0, p0, Lo0f;->H:Z

    iput-boolean p0, p1, Lun9;->i:Z

    nop

    const/16 p0, 0x7e92

    const/high16 p0, 0x5ada0000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lun9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lo0f;->F:Z

    iput-boolean p0, p1, Lun9;->g:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lo0f;->c:Lnfa;

    iget-object v0, v0, Lnfa;->c:Lq5m;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-ltz p1, :cond_0

    iget v2, v0, Lq5m;->a:I

    add-int/lit8 v2, v2, -0x1

    if-gt p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lh0f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lh0f;-><init>(Lo0f;II)V

    iget-object p0, p0, Lo0f;->f:Lj8a;

    invoke-virtual {p0, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ll2f;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
