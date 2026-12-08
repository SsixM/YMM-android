.class public final enum Lamh;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lamh;

.field public static final synthetic f:[Lamh;


# instance fields
.field public final a:[J

.field public final b:[I

.field public final c:[J

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lamh;

    const v6, 0x513739dc

    nop

    ushr-int/lit8 v6, v6, 0x23

    const/4 v6, 0x1

    new-array v3, v6, [J

    const/4 v7, 0x0

    const-wide/16 v8, 0x6

    aput-wide v8, v3, v7

    const/16 v1, 0x96

    filled-new-array {v1}, [I

    move-result-object v4

    new-array v5, v6, [J

    const-wide/16 v10, 0x64

    aput-wide v10, v5, v7

    const-string v1, "CLICK"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lamh;-><init>(Ljava/lang/String;I[J[I[J)V

    new-instance v12, Lamh;

    new-array v15, v6, [J

    aput-wide v8, v15, v7

    const/16 v1, 0x64

    filled-new-array {v1}, [I

    move-result-object v16

    new-array v1, v6, [J

    aput-wide v10, v1, v7

    const-string v13, "TICK"

    const/4 v14, 0x1

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Lamh;-><init>(Ljava/lang/String;I[J[I[J)V

    sput-object v12, Lamh;->e:Lamh;

    new-instance v13, Lamh;

    new-array v1, v6, [J

    const-wide/16 v2, 0xa

    aput-wide v2, v1, v7

    const/16 v2, 0x37

    filled-new-array {v2}, [I

    move-result-object v17

    new-array v2, v6, [J

    const-wide/16 v3, 0x32

    aput-wide v3, v2, v7

    const-string v14, "SELECT"

    const/4 v15, 0x2

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, Lamh;-><init>(Ljava/lang/String;I[J[I[J)V

    filled-new-array {v0, v12, v13}, [Lamh;

    move-result-object v0

    sput-object v0, Lamh;->f:[Lamh;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[J[I[J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lamh;->a:[J

    iput-object p4, p0, Lamh;->b:[I

    iput-object p5, p0, Lamh;->c:[J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lamh;
    .locals 1

    const v0, 0x2fb5b489

    add-int/lit8 v0, v0, 0x16

    xor-int/lit16 v0, v0, 0xb6c

    const-class v0, Lamh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lamh;

    return-object p0
.end method

.method public static values()[Lamh;
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x6a

    sget-object v0, Lamh;->f:[Lamh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lamh;

    return-object v0
.end method
