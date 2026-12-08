.class public final enum Lmnl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lmnl;

.field public static final enum e:Lmnl;

.field public static final synthetic f:[Lmnl;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmnl;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/16 v7, 0x488

    const-string v1, "FORWARD"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v7}, Lmnl;-><init>(Ljava/lang/String;IDDI)V

    sput-object v0, Lmnl;->d:Lmnl;

    const/high16 v1, 0x3fc70000    # 1.5546875f

    new-instance v1, Lmnl;

    const-wide/16 v6, 0x0

    const/16 v8, 0x474

    const-string v2, "BACKWARD"

    const/4 v3, 0x1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v1 .. v8}, Lmnl;-><init>(Ljava/lang/String;IDDI)V

    sput-object v1, Lmnl;->e:Lmnl;

    filled-new-array {v0, v1}, [Lmnl;

    move-result-object v0

    sput-object v0, Lmnl;->f:[Lmnl;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IDDI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lmnl;->a:D

    iput-wide p5, p0, Lmnl;->b:D

    iput p7, p0, Lmnl;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmnl;
    .locals 1

    const/16 v0, 0x29f

    add-int/lit8 v0, v0, 0x73

    mul-int/lit8 v0, v0, 0x6b

    const-class v0, Lmnl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmnl;

    return-object p0
.end method

.method public static values()[Lmnl;
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x45

    sget-object v0, Lmnl;->f:[Lmnl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmnl;

    return-object v0
.end method
