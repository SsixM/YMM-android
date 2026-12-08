.class public final enum Lfso;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lfso;

.field public static final enum c:Lfso;

.field public static final synthetic d:[Lfso;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfso;

    const-string v1, "MOBILE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lfso;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfso;->b:Lfso;

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x64

    move v1, v1

    new-instance v1, Lfso;

    const-string v2, "WIFI_ONLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lfso;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lfso;

    const-string v3, "OFFLINE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lfso;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lfso;->c:Lfso;

    filled-new-array {v0, v1, v2}, [Lfso;

    move-result-object v0

    sput-object v0, Lfso;->d:[Lfso;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfso;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfso;
    .locals 1

    const/16 v0, 0x66e1

    move v0, v0

    const-class v0, Lfso;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfso;

    return-object p0
.end method

.method public static values()[Lfso;
    .locals 1

    const/high16 v0, 0x59b80000

    nop

    add-int/lit8 v0, v0, 0x43

    sget-object v0, Lfso;->d:[Lfso;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfso;

    return-object v0
.end method
