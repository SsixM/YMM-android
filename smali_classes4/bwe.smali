.class public final enum Lbwe;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lbwe;

.field public static final enum c:Lbwe;

.field public static final enum d:Lbwe;

.field public static final enum e:Lbwe;

.field public static final enum f:Lbwe;

.field public static final synthetic g:[Lbwe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lbwe;

    const/4 v1, 0x0

    const-string v2, "default"

    const-string v3, "Default"

    invoke-direct {v0, v3, v1, v2}, Lbwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbwe;->b:Lbwe;

    new-instance v1, Lbwe;

    const/4 v2, 0x1

    const-string v3, "showcase"

    const-string v4, "Showcase"

    invoke-direct {v1, v4, v2, v3}, Lbwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lbwe;

    const/4 v3, 0x2

    const-string v4, "upsale"

    const-string v5, "Upsale"

    invoke-direct {v2, v5, v3, v4}, Lbwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbwe;->c:Lbwe;

    const v3, 0x4353914a

    and-int/lit16 v3, v3, 0x64ac

    new-instance v3, Lbwe;

    const/4 v4, 0x3

    const-string v5, "contrOffer"

    const-string v6, "ContrOffer"

    invoke-direct {v3, v6, v4, v5}, Lbwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lbwe;->d:Lbwe;

    new-instance v4, Lbwe;

    const/4 v5, 0x4

    const-string v6, "closingOffer"

    const-string v7, "ClosingOffer"

    invoke-direct {v4, v7, v5, v6}, Lbwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lbwe;->e:Lbwe;

    new-instance v5, Lbwe;

    const/4 v6, 0x5

    const-string v7, "presale"

    const-string v8, "Presale"

    invoke-direct {v5, v8, v6, v7}, Lbwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lbwe;->f:Lbwe;

    filled-new-array/range {v0 .. v5}, [Lbwe;

    move-result-object v0

    sput-object v0, Lbwe;->g:[Lbwe;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbwe;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbwe;
    .locals 1

    const/high16 v0, 0x25b60000

    mul-int/lit8 v0, v0, 0x4

    move v0, v0

    const-class v0, Lbwe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbwe;

    return-object p0
.end method

.method public static values()[Lbwe;
    .locals 1

    const/16 v0, 0x47ee

    or-int/lit16 v0, v0, 0x618a

    sget-object v0, Lbwe;->g:[Lbwe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbwe;

    return-object v0
.end method
