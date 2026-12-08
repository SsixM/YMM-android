.class public final enum Lyi;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lyi;

.field public static final enum d:Lyi;

.field public static final synthetic e:[Lyi;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyi;

    const v1, 0x7f14055b

    const-string v2, "OpenArtistAction.ONE"

    const-string v3, "ONE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lyi;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lyi;->c:Lyi;

    const/high16 v1, 0x33370000

    xor-int/lit8 v1, v1, 0x32

    new-instance v1, Lyi;

    const v2, 0x7f14055c

    const-string v3, "OpenArtistAction.MANY"

    const-string v4, "MANY"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lyi;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lyi;->d:Lyi;

    filled-new-array {v0, v1}, [Lyi;

    move-result-object v0

    sput-object v0, Lyi;->e:[Lyi;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lyi;->a:I

    iput-object p4, p0, Lyi;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyi;
    .locals 1

    const v0, 0x5476ecaf

    xor-int/lit8 v0, v0, 0x3d

    const-class v0, Lyi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyi;

    return-object p0
.end method

.method public static values()[Lyi;
    .locals 1

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x13

    move v0, v0

    sget-object v0, Lyi;->e:[Lyi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyi;

    return-object v0
.end method
