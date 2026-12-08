.class public final enum Lb7s;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Leck;

.field public static final enum d:Lb7s;

.field public static final synthetic e:[Lb7s;

.field public static final synthetic f:Lfhe;


# instance fields
.field public final a:F

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lb7s;

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0x64

    const-string v3, "NORMAL"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lb7s;-><init>(Ljava/lang/String;IFI)V

    sput-object v0, Lb7s;->d:Lb7s;

    new-instance v1, Lb7s;

    const/high16 v2, 0x3fa00000    # 1.25f

    const/16 v3, 0x7d

    const-string v4, "SLIGHTLY_FAST"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lb7s;-><init>(Ljava/lang/String;IFI)V

    new-instance v2, Lb7s;

    const/high16 v3, 0x3fc00000    # 1.5f

    const/16 v4, 0x96

    const-string v5, "FAST"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lb7s;-><init>(Ljava/lang/String;IFI)V

    new-instance v3, Lb7s;

    const/high16 v4, 0x40000000    # 2.0f

    const/16 v5, 0xc8

    const-string v6, "FASTEST"

    const v7, 0x6dd5c467

    neg-int v7, v7

    shl-int/lit8 v7, v7, 0xb

    nop

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lb7s;-><init>(Ljava/lang/String;IFI)V

    filled-new-array {v0, v1, v2, v3}, [Lb7s;

    move-result-object v0

    sput-object v0, Lb7s;->e:[Lb7s;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lb7s;->f:Lfhe;

    new-instance v0, Leck;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb7s;->c:Leck;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lb7s;->a:F

    iput p4, p0, Lb7s;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb7s;
    .locals 1

    const v0, 0x6db50edc

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x38

    const-class v0, Lb7s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb7s;

    return-object p0
.end method

.method public static values()[Lb7s;
    .locals 1

    const v0, 0x4d140625    # 1.5521442E8f

    rsub-int/lit8 v0, v0, 0x60

    mul-int/lit8 v0, v0, 0x60

    nop

    const/high16 v0, 0x39810000

    sget-object v0, Lb7s;->e:[Lb7s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb7s;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lb7s;->b:I

    return p0
.end method
