.class public final enum Lk840;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lht20;

.field public static final enum c:Lk840;

.field public static final enum d:Lk840;

.field public static final synthetic e:[Lk840;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk840;

    const-string v1, "INSERT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lk840;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lk840;->c:Lk840;

    new-instance v1, Lk840;

    const-string v2, "DELETE"

    const/high16 v3, 0x1dbc0000

    nop

    mul-int/lit8 v3, v3, 0x4c

    move v3, v3

    const/4 v3, 0x5

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lk840;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lk840;->d:Lk840;

    filled-new-array {v0, v1}, [Lk840;

    move-result-object v0

    sput-object v0, Lk840;->e:[Lk840;

    new-instance v0, Lfhe;

    new-instance v0, Lht20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk840;->b:Lht20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lk840;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk840;
    .locals 1

    const v0, 0x6e8838af

    add-int/lit8 v0, v0, 0x46

    const-class v0, Lk840;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk840;

    return-object p0
.end method

.method public static values()[Lk840;
    .locals 1

    const/high16 v0, 0x31000000

    mul-int/lit8 v0, v0, 0x5d

    nop

    sget-object v0, Lk840;->e:[Lk840;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk840;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lk840;->a:I

    return p0
.end method
