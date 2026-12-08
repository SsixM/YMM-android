.class public final enum Lite;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lite;

.field public static final enum c:Lite;

.field public static final enum d:Lite;

.field public static final synthetic e:[Lite;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lite;

    const/4 v1, 0x0

    const-string v2, "network"

    const-string v3, "Network"

    invoke-direct {v0, v3, v1, v2}, Lite;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lite;->b:Lite;

    new-instance v1, Lite;

    const/4 v2, 0x1

    const-string v3, "store"

    const-string v4, "Store"

    invoke-direct {v1, v4, v2, v3}, Lite;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lite;->c:Lite;

    new-instance v2, Lite;

    const/4 v3, 0x2

    const-string v4, "other"

    const/4 v5, 0x3

    or-int/lit16 v5, v5, 0x4fbf

    const/16 v5, 0x1f29

    const-string v5, "Other"

    invoke-direct {v2, v5, v3, v4}, Lite;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lite;->d:Lite;

    filled-new-array {v0, v1, v2}, [Lite;

    move-result-object v0

    sput-object v0, Lite;->e:[Lite;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lite;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lite;
    .locals 1

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x6655

    rsub-int v0, v0, 0x1250

    const-class v0, Lite;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lite;

    return-object p0
.end method

.method public static values()[Lite;
    .locals 1

    const v0, 0x1f979b17

    not-int v0, v0

    sget-object v0, Lite;->e:[Lite;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lite;

    return-object v0
.end method
