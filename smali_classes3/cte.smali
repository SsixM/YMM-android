.class public final enum Lcte;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcte;

.field public static final enum c:Lcte;

.field public static final enum d:Lcte;

.field public static final enum e:Lcte;

.field public static final enum f:Lcte;

.field public static final synthetic g:[Lcte;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcte;

    const/4 v1, 0x0

    const-string v2, "user"

    const-string v3, "User"

    invoke-direct {v0, v3, v1, v2}, Lcte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcte;->b:Lcte;

    new-instance v1, Lcte;

    const/4 v2, 0x1

    const-string v3, "smart"

    const-string v4, "Smart"

    invoke-direct {v1, v4, v2, v3}, Lcte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcte;->c:Lcte;

    new-instance v2, Lcte;

    const/4 v3, 0x2

    const-string v4, "editor"

    const-string v5, "Editor"

    invoke-direct {v2, v5, v3, v4}, Lcte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcte;->d:Lcte;

    new-instance v3, Lcte;

    const/4 v4, 0x3

    const-string v5, "liked"

    const-string v6, "Liked"

    invoke-direct {v3, v6, v4, v5}, Lcte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcte;->e:Lcte;

    new-instance v4, Lcte;

    const/4 v5, 0x4

    const-string v6, "chart"

    const-string v7, "Chart"

    invoke-direct {v4, v7, v5, v6}, Lcte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcte;->f:Lcte;

    new-instance v5, Lcte;

    const/4 v6, 0x5

    const-string v7, "unknown"

    const/4 v8, 0x4

    const/high16 v8, 0xaec0000

    const-string v8, "Unknown"

    invoke-direct {v5, v8, v6, v7}, Lcte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v5}, [Lcte;

    move-result-object v0

    sput-object v0, Lcte;->g:[Lcte;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcte;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcte;
    .locals 1

    const/16 v0, 0x3067

    nop

    ushr-int/lit8 v0, v0, 0x65

    const-class v0, Lcte;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcte;

    return-object p0
.end method

.method public static values()[Lcte;
    .locals 1

    const/16 v0, 0x1e33

    sget-object v0, Lcte;->g:[Lcte;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcte;

    return-object v0
.end method
