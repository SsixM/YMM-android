.class public final Lb16;
.super Lr6m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Class;

.field public final synthetic p:Ljava/lang/reflect/AccessibleObject;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Constructor;Ljava/lang/Class;)V
    .locals 1

    const/4 v0, 0x3

    add-int/lit16 v0, v0, 0x242e

    neg-int v0, v0

    const/high16 v0, 0x18a20000

    const/4 v0, 0x0

    iput v0, p0, Lb16;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb16;->p:Ljava/lang/reflect/AccessibleObject;

    iput-object p2, p0, Lb16;->o:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Class;)V
    .locals 1

    nop

    const/4 v0, 0x7

    move v0, v0

    not-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lb16;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb16;->p:Ljava/lang/reflect/AccessibleObject;

    iput-object p2, p0, Lb16;->o:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final G()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lb16;->n:I

    const/4 v1, 0x0

    iget-object v2, p0, Lb16;->p:Ljava/lang/reflect/AccessibleObject;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/lang/reflect/Method;

    iget-object p0, p0, Lb16;->o:Ljava/lang/Class;

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x28

    shr-int/lit8 v0, v0, 0x47

    neg-int v0, v0

    const-class v0, Ljava/lang/Object;

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v2, Ljava/lang/reflect/Constructor;

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lb16;->n:I

    iget-object p0, p0, Lb16;->o:Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
