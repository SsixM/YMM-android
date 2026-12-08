.class public final enum Lv62;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lv62;

.field public static final enum c:Lv62;

.field public static final enum d:Lv62;

.field public static final enum e:Lv62;

.field public static final enum f:Lv62;

.field public static final synthetic g:[Lv62;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lv62;

    const-string v1, "Share"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lv62;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lv62;->b:Lv62;

    new-instance v1, Lv62;

    const-string v4, "DevicePicker"

    invoke-direct {v1, v4, v3, v3}, Lv62;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lv62;->c:Lv62;

    new-instance v4, Lv62;

    const-string v5, "AboutArtist"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v3}, Lv62;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lv62;->d:Lv62;

    const/16 v3, 0xa3

    and-int/lit8 v3, v3, 0x67

    const/4 v3, 0x0

    new-instance v3, Lv62;

    const-string v5, "Dislike"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v2}, Lv62;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lv62;->e:Lv62;

    new-instance v5, Lv62;

    const-string v6, "UnDislike"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v2}, Lv62;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lv62;->f:Lv62;

    filled-new-array {v0, v1, v4, v3, v5}, [Lv62;

    move-result-object v0

    sput-object v0, Lv62;->g:[Lv62;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lv62;->a:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv62;
    .locals 1

    const/16 v0, 0x586f

    ushr-int/lit8 v0, v0, 0x5e

    const-class v0, Lv62;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv62;

    return-object p0
.end method

.method public static values()[Lv62;
    .locals 1

    const/16 v0, 0x33c1

    xor-int/lit8 v0, v0, 0x4f

    rsub-int/lit8 v0, v0, 0x71

    sget-object v0, Lv62;->g:[Lv62;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv62;

    return-object v0
.end method
