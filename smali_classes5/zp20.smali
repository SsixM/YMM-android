.class public final enum Lzp20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Lzp20;

.field public static final enum c:Lzp20;

.field public static final synthetic d:[Lzp20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzp20;

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x3d

    const-string v1, "ANALOG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lzp20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzp20;->b:Lzp20;

    new-instance v1, Lzp20;

    const-string v2, "DIGITAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lzp20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzp20;->c:Lzp20;

    filled-new-array {v0, v1}, [Lzp20;

    move-result-object v0

    sput-object v0, Lzp20;->d:[Lzp20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzp20;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzp20;
    .locals 1

    const/4 v0, 0x6

    const-class v0, Lzp20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzp20;

    return-object p0
.end method

.method public static values()[Lzp20;
    .locals 1

    const/16 v0, 0x5a23

    and-int/lit8 v0, v0, 0x49

    neg-int v0, v0

    sget-object v0, Lzp20;->d:[Lzp20;

    invoke-virtual {v0}, [Lzp20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzp20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lzp20;->a:I

    return p0
.end method
