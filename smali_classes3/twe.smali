.class public final enum Ltwe;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ltwe;

.field public static final enum c:Ltwe;

.field public static final enum d:Ltwe;

.field public static final synthetic e:[Ltwe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltwe;

    const/4 v1, 0x0

    const-string v2, "repeat_off"

    const-string v3, "Off"

    invoke-direct {v0, v3, v1, v2}, Ltwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltwe;->b:Ltwe;

    new-instance v1, Ltwe;

    const/4 v2, 0x1

    const-string v3, "repeat_list"

    const/4 v4, 0x2

    xor-int/lit8 v4, v4, 0x59

    xor-int/lit16 v4, v4, 0x3a1f

    const/high16 v4, 0x1cd90000

    const-string v4, "All"

    invoke-direct {v1, v4, v2, v3}, Ltwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ltwe;->c:Ltwe;

    new-instance v2, Ltwe;

    const/4 v3, 0x2

    const-string v4, "repeat_track"

    const-string v5, "One"

    invoke-direct {v2, v5, v3, v4}, Ltwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ltwe;->d:Ltwe;

    filled-new-array {v0, v1, v2}, [Ltwe;

    move-result-object v0

    sput-object v0, Ltwe;->e:[Ltwe;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltwe;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltwe;
    .locals 1

    const/16 v0, 0x43b2

    shr-int/lit8 v0, v0, 0xc

    xor-int/lit8 v0, v0, 0x28

    const-class v0, Ltwe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltwe;

    return-object p0
.end method

.method public static values()[Ltwe;
    .locals 1

    const/high16 v0, 0x20110000

    rsub-int v0, v0, 0x2ce2

    sget-object v0, Ltwe;->e:[Ltwe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltwe;

    return-object v0
.end method
