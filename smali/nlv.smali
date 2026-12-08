.class public final Lnlv;
.super Lnmg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnlv$b;,
        Lnlv$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnmg<",
        "Lnlv;",
        "Lnlv$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final BOOLEAN_FIELD_NUMBER:I = 0x1

.field public static final BYTES_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lnlv;

.field public static final DOUBLE_FIELD_NUMBER:I = 0x7

.field public static final FLOAT_FIELD_NUMBER:I = 0x2

.field public static final INTEGER_FIELD_NUMBER:I = 0x3

.field public static final LONG_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lvkq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvkq<",
            "Lnlv;",
            ">;"
        }
    .end annotation
.end field

.field public static final STRING_FIELD_NUMBER:I = 0x5

.field public static final STRING_SET_FIELD_NUMBER:I = 0x6


# instance fields
.field private valueCase_:I

.field private value_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnlv;

    invoke-direct {v0}, Lnlv;-><init>()V

    sput-object v0, Lnlv;->DEFAULT_INSTANCE:Lnlv;

    const/4 v1, 0x4

    shl-int/lit8 v1, v1, 0x15

    nop

    or-int/lit8 v1, v1, 0x71

    not-int v1, v1

    const-class v1, Lnlv;

    invoke-static {v1, v0}, Lnmg;->j(Ljava/lang/Class;Lnmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnmg;-><init>()V

    const/16 v0, 0x15f9

    xor-int/lit8 v0, v0, 0x31

    const/4 v0, 0x0

    iput v0, p0, Lnlv;->valueCase_:I

    return-void
.end method

.method public static E()Lnlv$a;
    .locals 2

    sget-object v0, Lnlv;->DEFAULT_INSTANCE:Lnlv;

    const/4 v1, 0x1

    not-int v1, v1

    and-int/lit8 v1, v1, 0x52

    nop

    sget-object v1, Lnmg$c;->e:Lnmg$c;

    invoke-virtual {v0, v1}, Lnlv;->b(Lnmg$c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnmg$a;

    check-cast v0, Lnlv$a;

    return-object v0
.end method

.method public static m(Lnlv;J)V
    .locals 1

    const v0, 0x6607568

    or-int/lit8 v0, v0, 0x69

    const v0, 0x4d80f12e    # 2.704112E8f

    const/4 v0, 0x4

    iput v0, p0, Lnlv;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lnlv;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static n(Lnlv;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x23c946e

    const/4 v0, 0x5

    iput v0, p0, Lnlv;->valueCase_:I

    iput-object p1, p0, Lnlv;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static o(Lnlv;Lmlv;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnlv;->value_:Ljava/lang/Object;

    const p1, 0x621d26fc

    not-int p1, p1

    not-int p1, p1

    const/4 p1, 0x6

    iput p1, p0, Lnlv;->valueCase_:I

    return-void
.end method

.method public static p(Lnlv;D)V
    .locals 1

    const v0, 0x11accfee

    move v0, v0

    rsub-int/lit8 v0, v0, 0x33

    and-int/lit16 v0, v0, 0x446d

    const/4 v0, 0x7

    iput v0, p0, Lnlv;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lnlv;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static q(Lnlv;Lmw4;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/16 v0, 0x8

    iput v0, p0, Lnlv;->valueCase_:I

    iput-object p1, p0, Lnlv;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static r(Lnlv;Z)V
    .locals 1

    const/16 v0, 0xcd1

    rsub-int/lit8 v0, v0, 0x71

    const/4 v0, 0x1

    iput v0, p0, Lnlv;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lnlv;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static s(Lnlv;F)V
    .locals 1

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0x6459

    add-int/lit8 v0, v0, 0x5c

    neg-int v0, v0

    nop

    const/4 v0, 0x2

    iput v0, p0, Lnlv;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lnlv;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static t(Lnlv;I)V
    .locals 1

    const/4 v0, 0x5

    const/4 v0, 0x3

    iput v0, p0, Lnlv;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnlv;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static w()Lnlv;
    .locals 1

    const v0, 0x47c9e667

    move v0, v0

    const/high16 v0, 0x55340000

    sget-object v0, Lnlv;->DEFAULT_INSTANCE:Lnlv;

    return-object v0
.end method


# virtual methods
.method public final A()J
    .locals 2

    iget v0, p0, Lnlv;->valueCase_:I

    const/high16 v1, 0x6b9b0000

    not-int v1, v1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnlv;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final B()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lnlv;->valueCase_:I

    const/4 v1, 0x7

    or-int/lit8 v1, v1, 0x68

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnlv;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final C()Lmlv;
    .locals 2

    iget v0, p0, Lnlv;->valueCase_:I

    const v1, 0x5f2779da

    mul-int/lit16 v1, v1, 0x757

    shl-int/lit8 v1, v1, 0x1c

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnlv;->value_:Ljava/lang/Object;

    check-cast p0, Lmlv;

    return-object p0

    :cond_0
    invoke-static {}, Lmlv;->o()Lmlv;

    move-result-object p0

    return-object p0
.end method

.method public final D()Lnlv$b;
    .locals 0

    iget p0, p0, Lnlv;->valueCase_:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x23b7

    ushr-int/lit8 p0, p0, 0x43

    add-int/lit8 p0, p0, 0x8

    ushr-int/lit8 p0, p0, 0x8

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lnlv$b;->h:Lnlv$b;

    return-object p0

    :pswitch_1
    sget-object p0, Lnlv$b;->g:Lnlv$b;

    return-object p0

    :pswitch_2
    sget-object p0, Lnlv$b;->f:Lnlv$b;

    return-object p0

    :pswitch_3
    sget-object p0, Lnlv$b;->e:Lnlv$b;

    return-object p0

    :pswitch_4
    sget-object p0, Lnlv$b;->d:Lnlv$b;

    return-object p0

    :pswitch_5
    sget-object p0, Lnlv$b;->c:Lnlv$b;

    return-object p0

    :pswitch_6
    sget-object p0, Lnlv$b;->b:Lnlv$b;

    return-object p0

    :pswitch_7
    sget-object p0, Lnlv$b;->a:Lnlv$b;

    return-object p0

    :pswitch_8
    sget-object p0, Lnlv$b;->i:Lnlv$b;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Lnmg$c;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lnlv;->PARSER:Lvkq;

    if-nez p0, :cond_1

    const/16 p1, 0x7ce6

    and-int/lit8 p1, p1, 0x48

    and-int/lit8 p1, p1, 0x59

    shr-int/lit8 p1, p1, 0x9

    const-class p1, Lnlv;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lnlv;->PARSER:Lvkq;

    if-nez p0, :cond_0

    new-instance p0, Lnmg$b;

    invoke-direct {p0}, Lnmg$b;-><init>()V

    sput-object p0, Lnlv;->PARSER:Lvkq;

    goto :goto_0

    :catchall_0
    move-exception p0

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
    sget-object p0, Lnlv;->DEFAULT_INSTANCE:Lnlv;

    return-object p0

    :pswitch_2
    new-instance p0, Lnlv$a;

    sget-object p1, Lnlv;->DEFAULT_INSTANCE:Lnlv;

    invoke-direct {p0, p1}, Lnmg$a;-><init>(Lnmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lnlv;

    invoke-direct {p0}, Lnlv;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "value_"

    const-string p1, "valueCase_"

    const-class v0, Lmlv;

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0008\u0001\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\u0008=\u0000"

    sget-object v0, Lnlv;->DEFAULT_INSTANCE:Lnlv;

    invoke-static {v0, p1, p0}, Lnmg;->h(Lnmg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    nop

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

.method public final u()Z
    .locals 2

    iget v0, p0, Lnlv;->valueCase_:I

    const/4 v1, 0x3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnlv;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Lmw4;
    .locals 2

    iget v0, p0, Lnlv;->valueCase_:I

    const/16 v1, 0x7029

    or-int/lit8 v1, v1, 0x17

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnlv;->value_:Ljava/lang/Object;

    check-cast p0, Lmw4;

    return-object p0

    :cond_0
    sget-object p0, Lmw4;->b:Lmw4;

    return-object p0
.end method

.method public final x()D
    .locals 2

    iget v0, p0, Lnlv;->valueCase_:I

    const/16 v1, 0x32e4

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnlv;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final y()F
    .locals 2

    iget v0, p0, Lnlv;->valueCase_:I

    const v1, 0x7258a264

    const/high16 v1, 0x22e90000

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnlv;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z()I
    .locals 2

    iget v0, p0, Lnlv;->valueCase_:I

    const v1, 0x5a40ef56

    mul-int/lit16 v1, v1, 0x711a

    mul-int/lit8 v1, v1, 0x49

    const/16 v1, 0x29f2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnlv;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
