.class public final enum Lete;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lete;

.field public static final enum c:Lete;

.field public static final enum d:Lete;

.field public static final enum e:Lete;

.field public static final synthetic f:[Lete;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lete;

    const/4 v1, 0x4

    nop

    shr-int/lit8 v1, v1, 0x10

    const/4 v1, 0x0

    const-string v2, "ynison"

    const-string v3, "Ynison"

    invoke-direct {v0, v3, v1, v2}, Lete;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lete;->b:Lete;

    new-instance v1, Lete;

    const/4 v2, 0x1

    const-string v3, "chromecast"

    const-string v4, "Chromecast"

    invoke-direct {v1, v4, v2, v3}, Lete;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lete;->c:Lete;

    new-instance v2, Lete;

    const/4 v3, 0x2

    const-string v4, "airplay"

    const-string v5, "Airplay"

    invoke-direct {v2, v5, v3, v4}, Lete;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lete;

    const/4 v4, 0x3

    const-string v5, "bluetooth"

    const-string v6, "Bluetooth"

    invoke-direct {v3, v6, v4, v5}, Lete;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lete;

    const/4 v5, 0x4

    const-string v6, "glagol"

    const-string v7, "Glagol"

    invoke-direct {v4, v7, v5, v6}, Lete;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lete;->d:Lete;

    new-instance v5, Lete;

    const/4 v6, 0x5

    const-string v7, "other"

    const-string v8, "Other"

    invoke-direct {v5, v8, v6, v7}, Lete;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lete;->e:Lete;

    filled-new-array/range {v0 .. v5}, [Lete;

    move-result-object v0

    sput-object v0, Lete;->f:[Lete;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lete;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lete;
    .locals 1

    const/4 v0, 0x7

    const-class v0, Lete;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lete;

    return-object p0
.end method

.method public static values()[Lete;
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    sget-object v0, Lete;->f:[Lete;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lete;

    return-object v0
.end method
