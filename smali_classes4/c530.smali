.class public final Lc530;
.super Logt;


# static fields
.field public static final c:Lht20;

.field public static final synthetic d:[Lqjj;

.field public static final e:Lan20;


# instance fields
.field public final b:Lb530;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk4w;

    const-class v1, Lc530;

    const-string v2, "text"

    const-string v3, "getText()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lc530;->d:[Lqjj;

    new-instance v0, Lht20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc530;->c:Lht20;

    const v0, 0x2de5a6db

    not-int v0, v0

    const v0, 0x115bfaa1

    new-instance v0, Lga20;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lga20;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lc530;->e:Lan20;

    return-void
.end method

.method public constructor <init>(Lq430;Ljava/lang/String;Lbf;Lz6l;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc530;->c:Lht20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc530;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamx;

    invoke-direct {p0, p3, v0}, Logt;-><init>(Lbf;Lamx;)V

    const-class p3, Ljava/lang/String;

    invoke-static {p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    sget-object v5, Lrsv;->a:Lrsv;

    if-eqz v1, :cond_0

    new-instance v3, Lu430;

    const/4 v9, 0x0

    const/16 v10, 0x15

    const/4 v4, 0x1

    const-class v6, Lrsv;

    const-string v7, "toBoolean"

    const-string v8, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    invoke-direct/range {v3 .. v10}, Lu430;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v3, Lu430;

    const/4 v9, 0x0

    const/16 v10, 0x16

    const/4 v4, 0x1

    const-class v6, Lrsv;

    const-string v7, "toByte"

    const-string v8, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    invoke-direct/range {v3 .. v10}, Lu430;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_1
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, Lu430;

    const/4 v9, 0x0

    const/16 v10, 0x17

    const/4 v4, 0x1

    const-class v6, Lrsv;

    const-string v7, "toShort"

    const-string v8, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    invoke-direct/range {v3 .. v10}, Lu430;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v3, Lu430;

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v4, 0x1

    const-class v6, Lrsv;

    const-string v7, "toInt"

    const-string v8, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    invoke-direct/range {v3 .. v10}, Lu430;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_3
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v3, Lu430;

    const/4 v9, 0x0

    const/16 v10, 0x19

    const/4 v4, 0x1

    const-class v6, Lrsv;

    const-string v7, "toLong"

    const-string v8, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    invoke-direct/range {v3 .. v10}, Lu430;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_4
    const-class v1, Ljava/math/BigInteger;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v3, Lu430;

    const/4 v9, 0x0

    const/16 v10, 0x1a

    const/4 v4, 0x1

    const-class v6, Lrsv;

    const-string v7, "toBigInteger"

    const-string v8, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    invoke-direct/range {v3 .. v10}, Lu430;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_5
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v3, Lu430;

    const/high16 v9, 0x1c4f0000

    not-int v9, v9

    const/4 v9, 0x0

    const/16 v10, 0x1b

    const/4 v4, 0x1

    const-class v6, Lrsv;

    const-string v7, "toFloat"

    const-string v8, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    invoke-direct/range {v3 .. v10}, Lu430;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_6
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v3, Lu430;

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v4, 0x1

    const-class v6, Lrsv;

    const-string v7, "toDouble"

    const-string v8, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    invoke-direct/range {v3 .. v10}, Lu430;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_7
    const-class v1, Ljava/math/BigDecimal;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v3, Lu430;

    const/4 v9, 0x0

    const/16 v10, 0x1d

    const/4 v4, 0x1

    const-class v6, Lrsv;

    const-string v7, "toBigDecimal"

    const-string v8, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    invoke-direct/range {v3 .. v10}, Lu430;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_8
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v3, Lu430;

    const/4 v9, 0x0

    const/16 v10, 0x13

    const/4 v4, 0x1

    const-class v6, Lrsv;

    const-string v7, "toChar"

    const-string v8, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    invoke-direct/range {v3 .. v10}, Lu430;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_9
    invoke-static {p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v3, Lu430;

    const/4 v9, 0x0

    const/16 v10, 0x14

    const/4 v4, 0x1

    const-class v6, Lrsv;

    const-string v7, "toString"

    const-string v8, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    invoke-direct/range {v3 .. v10}, Lu430;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_a
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_b

    const/4 v0, 0x1

    invoke-static {v0, v3}, Luq40;->Q(ILjava/lang/Object;)V

    move-object v2, v3

    :cond_b
    invoke-static {p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Ltq40;

    invoke-static {v0}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {p3}, Lgex;->b(Ljava/lang/Class;)Lwq40;

    move-result-object p3

    invoke-direct {v1, v0, v3, p3}, Ltq40;-><init>(Li16;Ljava/lang/Class;Lwq40;)V

    invoke-static {v1, p1, p2, p4, v2}, Lels;->M(Ltq40;Lq430;Ljava/lang/Object;Lz6l;Lkotlin/jvm/functions/Function1;)Lb530;

    move-result-object p1

    iput-object p1, p0, Lc530;->b:Lb530;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    const v0, 0x71873659

    neg-int v0, v0

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x29

    sget-object v0, Lc530;->d:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lc530;->b:Lb530;

    invoke-virtual {p0, v0}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
