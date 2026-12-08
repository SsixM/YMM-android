.class public final enum Lasx;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lasx;

.field public static final enum c:Lasx;

.field public static final enum d:Lasx;

.field public static final synthetic e:[Lasx;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lasx;

    const/4 v1, 0x0

    const/16 v2, 0x26f7

    shr-int/lit8 v2, v2, 0x17

    add-int/lit16 v2, v2, 0x3a4f

    const-string v2, "failed"

    const-string v3, "FAILED"

    invoke-direct {v0, v3, v1, v2}, Lasx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lasx;->b:Lasx;

    new-instance v1, Lasx;

    const/4 v2, 0x1

    const-string v3, "pending"

    const-string v4, "PENDING"

    invoke-direct {v1, v4, v2, v3}, Lasx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lasx;->c:Lasx;

    new-instance v2, Lasx;

    const/4 v3, 0x2

    const-string v4, "success"

    const-string v5, "SUCCESS"

    invoke-direct {v2, v5, v3, v4}, Lasx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lasx;->d:Lasx;

    filled-new-array {v0, v1, v2}, [Lasx;

    move-result-object v0

    sput-object v0, Lasx;->e:[Lasx;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lasx;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lasx;
    .locals 1

    const v0, 0x34588777

    not-int v0, v0

    const-class v0, Lasx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lasx;

    return-object p0
.end method

.method public static values()[Lasx;
    .locals 1

    const/4 v0, 0x2

    sget-object v0, Lasx;->e:[Lasx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lasx;

    return-object v0
.end method
