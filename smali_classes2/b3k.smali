.class public final Lb3k;
.super Lumg;


# static fields
.field public static final CHILDREN_FIELD_NUMBER:I = 0x7

.field private static final DEFAULT_INSTANCE:Lb3k;

.field public static final HASACTION_FIELD_NUMBER:I = 0x9

.field public static final HAS_IMAGE_ALPHA_FIELD_NUMBER:I = 0xc

.field public static final HAS_IMAGE_COLOR_FILTER_FIELD_NUMBER:I = 0xb

.field public static final HAS_IMAGE_DESCRIPTION_FIELD_NUMBER:I = 0xa

.field public static final HEIGHT_FIELD_NUMBER:I = 0x3

.field public static final HORIZONTAL_ALIGNMENT_FIELD_NUMBER:I = 0x4

.field public static final IDENTITY_FIELD_NUMBER:I = 0x8

.field public static final IMAGE_SCALE_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lskq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lskq;"
        }
    .end annotation
.end field

.field public static final TYPE_FIELD_NUMBER:I = 0x1

.field public static final VERTICAL_ALIGNMENT_FIELD_NUMBER:I = 0x5

.field public static final WIDTH_FIELD_NUMBER:I = 0x2


# instance fields
.field private children_:Lqui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqui;"
        }
    .end annotation
.end field

.field private hasAction_:Z

.field private hasImageAlpha_:Z

.field private hasImageColorFilter_:Z

.field private hasImageDescription_:Z

.field private height_:I

.field private horizontalAlignment_:I

.field private identity_:I

.field private imageScale_:I

.field private type_:I

.field private verticalAlignment_:I

.field private width_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3750

    ushr-int/lit8 v0, v0, 0x62

    xor-int/lit8 v0, v0, 0x8

    new-instance v0, Lb3k;

    invoke-direct {v0}, Lb3k;-><init>()V

    sput-object v0, Lb3k;->DEFAULT_INSTANCE:Lb3k;

    const-class v1, Lb3k;

    invoke-static {v1, v0}, Lumg;->k(Ljava/lang/Class;Lumg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lumg;-><init>()V

    const/16 v0, 0x121

    xor-int/lit8 v0, v0, 0x4e

    move v0, v0

    shl-int/lit8 v0, v0, 0x5

    sget-object v0, Lz5w;->d:Lz5w;

    iput-object v0, p0, Lb3k;->children_:Lqui;

    return-void
.end method

.method public static A()La3k;
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x71

    neg-int v0, v0

    sget-object v0, Lb3k;->DEFAULT_INSTANCE:Lb3k;

    invoke-virtual {v0}, Lumg;->c()Lkmg;

    move-result-object v0

    check-cast v0, La3k;

    return-object v0
.end method

.method public static n(Lb3k;Lc3k;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x1c370000

    sget-object v0, Lc3k;->n:Lc3k;

    if-eq p1, v0, :cond_0

    iget p1, p1, Lc3k;->a:I

    iput p1, p0, Lb3k;->type_:I

    return-void

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static o(Lb3k;Lu2k;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu2k;->a()I

    move-result p1

    iput p1, p0, Lb3k;->width_:I

    return-void
.end method

.method public static p(Lb3k;Lu2k;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu2k;->a()I

    move-result p1

    iput p1, p0, Lb3k;->height_:I

    return-void
.end method

.method public static q(Lb3k;Lv2k;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3247

    sget-object v0, Lv2k;->e:Lv2k;

    if-eq p1, v0, :cond_0

    iget p1, p1, Lv2k;->a:I

    iput p1, p0, Lb3k;->horizontalAlignment_:I

    return-void

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static r(Lb3k;Ld3k;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x14

    const/16 v0, 0x3b04

    sget-object v0, Ld3k;->e:Ld3k;

    if-eq p1, v0, :cond_0

    iget p1, p1, Ld3k;->a:I

    iput p1, p0, Lb3k;->verticalAlignment_:I

    return-void

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static s(Lb3k;Lt2k;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x1

    sget-object v0, Lt2k;->e:Lt2k;

    if-eq p1, v0, :cond_0

    iget p1, p1, Lt2k;->a:I

    iput p1, p0, Lb3k;->imageScale_:I

    return-void

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static t(Lb3k;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    nop

    or-int/lit8 v0, v0, 0x54

    const/4 v0, 0x1

    iput v0, p0, Lb3k;->identity_:I

    return-void
.end method

.method public static u(Lb3k;Z)V
    .locals 0

    iput-boolean p1, p0, Lb3k;->hasAction_:Z

    return-void
.end method

.method public static v(Lb3k;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lb3k;->children_:Lqui;

    move-object v1, v0

    check-cast v1, Li9;

    iget-boolean v1, v1, Li9;->a:Z

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x16dfb9de

    shr-int/lit8 v1, v1, 0x7d

    move v1, v1

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    invoke-interface {v0, v1}, Lqui;->a(I)Lqui;

    move-result-object v0

    iput-object v0, p0, Lb3k;->children_:Lqui;

    :cond_1
    iget-object p0, p0, Lb3k;->children_:Lqui;

    invoke-static {p1, p0}, Lr8;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static w(Lb3k;Z)V
    .locals 0

    iput-boolean p1, p0, Lb3k;->hasImageDescription_:Z

    return-void
.end method

.method public static x(Lb3k;Z)V
    .locals 0

    iput-boolean p1, p0, Lb3k;->hasImageColorFilter_:Z

    return-void
.end method

.method public static y(Lb3k;Z)V
    .locals 0

    iput-boolean p1, p0, Lb3k;->hasImageAlpha_:Z

    return-void
.end method

.method public static z()Lb3k;
    .locals 1

    const/4 v0, 0x5

    or-int/lit16 v0, v0, 0x3aab

    sget-object v0, Lb3k;->DEFAULT_INSTANCE:Lb3k;

    return-object v0
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, Lqa10;->F(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lb3k;->PARSER:Lskq;

    if-nez p0, :cond_1

    const-class p1, Lb3k;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lb3k;->PARSER:Lskq;

    if-nez p0, :cond_0

    new-instance p0, Lomg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lb3k;->PARSER:Lskq;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, Lb3k;->DEFAULT_INSTANCE:Lb3k;

    return-object p0

    :pswitch_2
    new-instance p0, La3k;

    sget-object p1, Lb3k;->DEFAULT_INSTANCE:Lb3k;

    invoke-direct {p0, p1}, Lkmg;-><init>(Lumg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lb3k;

    invoke-direct {p0}, Lb3k;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "type_"

    const/4 v1, 0x7

    const/16 v1, 0x5ab6

    const-string v1, "width_"

    const-string v2, "height_"

    const-string v3, "horizontalAlignment_"

    const-string v4, "verticalAlignment_"

    const-string v5, "imageScale_"

    const-string v6, "children_"

    const-class v7, Lb3k;

    const-string v8, "identity_"

    const-string v9, "hasAction_"

    const-string v10, "hasImageDescription_"

    const-string v11, "hasImageColorFilter_"

    const-string v12, "hasImageAlpha_"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u000c\u0000\u0000\u0001\u000c\u000c\u0000\u0001\u0000\u0001\u000c\u0002\u000c\u0003\u000c\u0004\u000c\u0005\u000c\u0006\u000c\u0007\u001b\u0008\u000c\t\u0007\n\u0007\u000b\u0007\u000c\u0007"

    sget-object v0, Lb3k;->DEFAULT_INSTANCE:Lb3k;

    new-instance v1, Lc5x;

    invoke-direct {v1, v0, p1, p0}, Lc5x;-><init>(Lr8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
