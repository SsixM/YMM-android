.class public final enum Lhqn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lhqn;

.field public static final enum d:Lhqn;

.field public static final enum e:Lhqn;

.field public static final enum f:Lhqn;

.field public static final enum g:Lhqn;

.field public static final enum h:Lhqn;

.field public static final synthetic i:[Lhqn;


# instance fields
.field public final a:[I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lhqn;

    const/4 v1, 0x0

    filled-new-array {v1, v1, v1}, [I

    move-result-object v2

    const-string v3, "TERMINATOR"

    invoke-direct {v0, v3, v1, v2, v1}, Lhqn;-><init>(Ljava/lang/String;I[II)V

    new-instance v2, Lhqn;

    const/16 v3, 0xe

    const/16 v4, 0xa

    const/16 v5, 0xc

    filled-new-array {v4, v5, v3}, [I

    move-result-object v3

    const-string v6, "NUMERIC"

    const/4 v7, 0x1

    invoke-direct {v2, v6, v7, v3, v7}, Lhqn;-><init>(Ljava/lang/String;I[II)V

    sput-object v2, Lhqn;->c:Lhqn;

    move-object v3, v2

    new-instance v2, Lhqn;

    const/16 v6, 0x9

    const/16 v7, 0xb

    const/16 v8, 0xd

    filled-new-array {v6, v7, v8}, [I

    move-result-object v7

    const-string v9, "ALPHANUMERIC"

    const/4 v10, 0x2

    invoke-direct {v2, v9, v10, v7, v10}, Lhqn;-><init>(Ljava/lang/String;I[II)V

    sput-object v2, Lhqn;->d:Lhqn;

    move-object v7, v3

    new-instance v3, Lhqn;

    const/4 v9, 0x3

    filled-new-array {v1, v1, v1}, [I

    move-result-object v10

    const-string v11, "STRUCTURED_APPEND"

    invoke-direct {v3, v11, v9, v10, v9}, Lhqn;-><init>(Ljava/lang/String;I[II)V

    new-instance v9, Lhqn;

    const/16 v10, 0x10

    const/16 v11, 0x8

    filled-new-array {v11, v10, v10}, [I

    move-result-object v10

    const-string v12, "BYTE"

    const/4 v13, 0x4

    invoke-direct {v9, v12, v13, v10, v13}, Lhqn;-><init>(Ljava/lang/String;I[II)V

    sput-object v9, Lhqn;->e:Lhqn;

    new-instance v10, Lhqn;

    filled-new-array {v1, v1, v1}, [I

    move-result-object v12

    const-string v13, "ECI"

    const/16 v14, 0x5940

    mul-int/lit8 v14, v14, 0x4f

    const/4 v14, 0x5

    const/4 v15, 0x7

    invoke-direct {v10, v13, v14, v12, v15}, Lhqn;-><init>(Ljava/lang/String;I[II)V

    sput-object v10, Lhqn;->f:Lhqn;

    new-instance v12, Lhqn;

    const/4 v13, 0x6

    filled-new-array {v11, v4, v5}, [I

    move-result-object v8

    const-string v4, "KANJI"

    invoke-direct {v12, v4, v13, v8, v11}, Lhqn;-><init>(Ljava/lang/String;I[II)V

    sput-object v12, Lhqn;->g:Lhqn;

    move-object v4, v7

    new-instance v7, Lhqn;

    const-string v8, "FNC1_FIRST_POSITION"

    filled-new-array {v1, v1, v1}, [I

    move-result-object v13

    invoke-direct {v7, v8, v15, v13, v14}, Lhqn;-><init>(Ljava/lang/String;I[II)V

    sput-object v7, Lhqn;->h:Lhqn;

    new-instance v8, Lhqn;

    const-string v13, "FNC1_SECOND_POSITION"

    filled-new-array {v1, v1, v1}, [I

    move-result-object v1

    invoke-direct {v8, v13, v11, v1, v6}, Lhqn;-><init>(Ljava/lang/String;I[II)V

    move-object v1, v4

    move-object v4, v9

    new-instance v9, Lhqn;

    const-string v13, "HANZI"

    const/16 v14, 0xa

    filled-new-array {v11, v14, v5}, [I

    move-result-object v5

    const/16 v11, 0xd

    invoke-direct {v9, v13, v6, v5, v11}, Lhqn;-><init>(Ljava/lang/String;I[II)V

    move-object v5, v10

    move-object v6, v12

    filled-new-array/range {v0 .. v9}, [Lhqn;

    move-result-object v0

    sput-object v0, Lhqn;->i:[Lhqn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lhqn;->a:[I

    iput p4, p0, Lhqn;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhqn;
    .locals 1

    const/4 v0, 0x7

    neg-int v0, v0

    const-class v0, Lhqn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhqn;

    return-object p0
.end method

.method public static values()[Lhqn;
    .locals 1

    const/16 v0, 0x1706

    mul-int/lit8 v0, v0, 0x59

    sget-object v0, Lhqn;->i:[Lhqn;

    invoke-virtual {v0}, [Lhqn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhqn;

    return-object v0
.end method


# virtual methods
.method public final a(Lrn50;)I
    .locals 1

    iget p1, p1, Lrn50;->a:I

    const/high16 v0, 0x1dd40000

    const/16 v0, 0x9

    if-gt p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1a

    if-gt p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, Lhqn;->a:[I

    aget p0, p0, p1

    return p0
.end method
