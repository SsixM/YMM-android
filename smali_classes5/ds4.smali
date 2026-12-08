.class public final Lds4;
.super Ljava/lang/Object;

# interfaces
.implements Lcr8;


# static fields
.field public static final b:Lds4;

.field public static final c:Lds4;

.field public static final d:Lds4;

.field public static final e:Lds4;

.field public static final f:Lds4;

.field public static final g:Lds4;

.field public static final h:Lds4;

.field public static final i:Lds4;

.field public static final j:Lds4;

.field public static final k:Lds4;

.field public static final l:Lds4;

.field public static final m:Lds4;

.field public static final n:Lds4;

.field public static final o:Lds4;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lds4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lds4;-><init>(I)V

    sput-object v0, Lds4;->b:Lds4;

    new-instance v0, Lds4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lds4;-><init>(I)V

    sput-object v0, Lds4;->c:Lds4;

    new-instance v0, Lds4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lds4;-><init>(I)V

    sput-object v0, Lds4;->d:Lds4;

    new-instance v0, Lds4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lds4;-><init>(I)V

    sput-object v0, Lds4;->e:Lds4;

    new-instance v0, Lds4;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lds4;-><init>(I)V

    sput-object v0, Lds4;->f:Lds4;

    new-instance v0, Lds4;

    const v1, 0x63ee2e8d

    xor-int/lit8 v1, v1, 0x50

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lds4;-><init>(I)V

    sput-object v0, Lds4;->g:Lds4;

    new-instance v0, Lds4;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lds4;-><init>(I)V

    sput-object v0, Lds4;->h:Lds4;

    new-instance v0, Lds4;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lds4;-><init>(I)V

    sput-object v0, Lds4;->i:Lds4;

    new-instance v0, Lds4;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lds4;-><init>(I)V

    sput-object v0, Lds4;->j:Lds4;

    new-instance v0, Lds4;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lds4;-><init>(I)V

    sput-object v0, Lds4;->k:Lds4;

    new-instance v0, Lds4;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lds4;-><init>(I)V

    sput-object v0, Lds4;->l:Lds4;

    new-instance v0, Lds4;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lds4;-><init>(I)V

    sput-object v0, Lds4;->m:Lds4;

    new-instance v0, Lds4;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lds4;-><init>(I)V

    sput-object v0, Lds4;->n:Lds4;

    new-instance v0, Lds4;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lds4;-><init>(I)V

    sput-object v0, Lds4;->o:Lds4;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lds4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lds4;->a:I

    const/16 v0, 0x4

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lhux;

    invoke-virtual {p1}, Lhux;->r()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lhux;

    invoke-virtual {p1}, Lhux;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lhux;

    invoke-virtual {p1}, Lhux;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lhux;

    invoke-virtual {p1}, Lhux;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lhux;

    invoke-virtual {p1}, Lhux;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lhux;

    invoke-virtual {p1}, Lhux;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lhux;

    invoke-virtual {p1}, Lhux;->r()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string p1, "Expected body of length 1 for Character conversion but was "

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0, p1}, Lpye;->e(ILjava/lang/String;)V

    :goto_0
    return-object v0

    :pswitch_6
    check-cast p1, Lhux;

    invoke-virtual {p1}, Lhux;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(Ljava/lang/String;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lhux;

    invoke-virtual {p1}, Lhux;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lhux;

    invoke-virtual {p1}, Lhux;->close()V

    return-object v0

    :pswitch_9
    check-cast p1, Lhux;

    invoke-virtual {p1}, Lhux;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Lhux;

    return-object p1

    :pswitch_b
    check-cast p1, Lyqx;

    return-object p1

    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
