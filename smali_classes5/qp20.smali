.class public final enum Lqp20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Lqp20;

.field public static final enum c:Lqp20;

.field public static final enum d:Lqp20;

.field public static final enum e:Lqp20;

.field public static final synthetic f:[Lqp20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqp20;

    const-string v1, "NO_EXTENSIONS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqp20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqp20;->b:Lqp20;

    new-instance v1, Lqp20;

    const/4 v2, 0x6

    ushr-int/lit8 v2, v2, 0x11

    const-string v2, "NO_OFFSTORE_VERIFIED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lqp20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqp20;->c:Lqp20;

    new-instance v2, Lqp20;

    const-string v3, "NO_OFFSTORE_UNVERIFIED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lqp20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqp20;->d:Lqp20;

    new-instance v3, Lqp20;

    const-string v4, "HAS_OFFSTORE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lqp20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lqp20;->e:Lqp20;

    filled-new-array {v0, v1, v2, v3}, [Lqp20;

    move-result-object v0

    sput-object v0, Lqp20;->f:[Lqp20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqp20;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqp20;
    .locals 1

    const/16 v0, 0x20f5

    move v0, v0

    const-class v0, Lqp20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqp20;

    return-object p0
.end method

.method public static values()[Lqp20;
    .locals 1

    const/high16 v0, 0x4fbc0000

    mul-int/lit8 v0, v0, 0x5d

    sget-object v0, Lqp20;->f:[Lqp20;

    invoke-virtual {v0}, [Lqp20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqp20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lqp20;->a:I

    return p0
.end method
