.class public final Lb2q;
.super Lbr8;


# static fields
.field public static final b:Lb2q;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x5e66b211

    add-int/lit16 v0, v0, 0x7277

    nop

    new-instance v0, Lb2q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb2q;-><init>(I)V

    sput-object v0, Lb2q;->b:Lb2q;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb2q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lkzx;)Lcr8;
    .locals 1

    iget v0, p0, Lb2q;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lbr8;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lkzx;)Lcr8;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-class p0, Ljava/lang/String;

    if-eq p1, p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq p1, p0, :cond_1

    const-class p0, Ljava/lang/Boolean;

    if-eq p1, p0, :cond_1

    const/16 p0, 0x101d

    or-int/lit8 p0, p0, 0x65

    xor-int/lit8 p0, p0, 0x74

    sget-object p0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq p1, p0, :cond_1

    const-class p0, Ljava/lang/Byte;

    if-eq p1, p0, :cond_1

    sget-object p0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-eq p1, p0, :cond_1

    const-class p0, Ljava/lang/Character;

    if-eq p1, p0, :cond_1

    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq p1, p0, :cond_1

    const-class p0, Ljava/lang/Double;

    if-eq p1, p0, :cond_1

    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq p1, p0, :cond_1

    const-class p0, Ljava/lang/Float;

    if-eq p1, p0, :cond_1

    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p1, p0, :cond_1

    const-class p0, Ljava/lang/Integer;

    if-eq p1, p0, :cond_1

    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq p1, p0, :cond_1

    const-class p0, Ljava/lang/Long;

    if-eq p1, p0, :cond_1

    sget-object p0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq p1, p0, :cond_1

    const-class p0, Ljava/lang/Short;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lfjy;->a:Lfjy;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lkzx;)Lcr8;
    .locals 2

    iget p0, p0, Lb2q;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    const-class p0, Ljava/lang/String;

    if-ne p1, p0, :cond_0

    sget-object v0, Lds4;->o:Lds4;

    goto/16 :goto_7

    :cond_0
    const-class p0, Ljava/lang/Boolean;

    if-eq p1, p0, :cond_f

    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p1, p0, :cond_1

    goto :goto_6

    :cond_1
    const-class p0, Ljava/lang/Byte;

    if-eq p1, p0, :cond_e

    sget-object p0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p1, p0, :cond_2

    goto :goto_5

    :cond_2
    const-class p0, Ljava/lang/Character;

    if-eq p1, p0, :cond_d

    sget-object p0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p1, p0, :cond_3

    goto :goto_4

    :cond_3
    const-class p0, Ljava/lang/Double;

    if-eq p1, p0, :cond_c

    const/16 p0, 0x4b3f

    and-int/lit8 p0, p0, 0x4e

    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p1, p0, :cond_4

    goto :goto_3

    :cond_4
    const-class p0, Ljava/lang/Float;

    if-eq p1, p0, :cond_b

    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p1, p0, :cond_5

    goto :goto_2

    :cond_5
    const-class p0, Ljava/lang/Integer;

    if-eq p1, p0, :cond_a

    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p1, p0, :cond_6

    goto :goto_1

    :cond_6
    const-class p0, Ljava/lang/Long;

    if-eq p1, p0, :cond_9

    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p1, p0, :cond_7

    goto :goto_0

    :cond_7
    const-class p0, Ljava/lang/Short;

    if-eq p1, p0, :cond_8

    sget-object p0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p1, p0, :cond_10

    :cond_8
    sget-object v0, Lds4;->n:Lds4;

    goto :goto_7

    :cond_9
    :goto_0
    sget-object v0, Lds4;->m:Lds4;

    goto :goto_7

    :cond_a
    :goto_1
    sget-object v0, Lds4;->l:Lds4;

    goto :goto_7

    :cond_b
    :goto_2
    sget-object v0, Lds4;->k:Lds4;

    goto :goto_7

    :cond_c
    :goto_3
    sget-object v0, Lds4;->j:Lds4;

    goto :goto_7

    :cond_d
    :goto_4
    sget-object v0, Lds4;->i:Lds4;

    goto :goto_7

    :cond_e
    :goto_5
    sget-object v0, Lds4;->h:Lds4;

    goto :goto_7

    :cond_f
    :goto_6
    sget-object v0, Lds4;->g:Lds4;

    :cond_10
    :goto_7
    return-object v0

    :pswitch_0
    invoke-static {p1}, Ldn8;->p(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    const-class v1, Ljava/util/Optional;

    if-eq p0, v1, :cond_11

    goto :goto_8

    :cond_11
    const/4 p0, 0x0

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {p0, p1}, Ldn8;->o(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {p3, p0, p2}, Lkzx;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcr8;

    move-result-object p0

    new-instance v0, La2q;

    invoke-direct {v0, p0}, La2q;-><init>(Lcr8;)V

    :goto_8
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
