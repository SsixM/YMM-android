.class public final enum Lrse;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lrse;

.field public static final enum c:Lrse;

.field public static final synthetic d:[Lrse;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrse;

    const/4 v1, 0x0

    const-string v2, "fullscreen"

    const-string v3, "Fullscreen"

    invoke-direct {v0, v3, v1, v2}, Lrse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrse;->b:Lrse;

    const v1, 0x775c612d

    nop

    move v1, v1

    new-instance v1, Lrse;

    const/4 v2, 0x1

    const-string v3, "regular"

    const-string v4, "Regular"

    invoke-direct {v1, v4, v2, v3}, Lrse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lrse;->c:Lrse;

    filled-new-array {v0, v1}, [Lrse;

    move-result-object v0

    sput-object v0, Lrse;->d:[Lrse;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lrse;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrse;
    .locals 1

    nop

    const/16 v0, 0x2f91

    xor-int/lit8 v0, v0, 0x58

    neg-int v0, v0

    const-class v0, Lrse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrse;

    return-object p0
.end method

.method public static values()[Lrse;
    .locals 1

    const/high16 v0, 0x1b650000

    ushr-int/lit8 v0, v0, 0x37

    sget-object v0, Lrse;->d:[Lrse;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrse;

    return-object v0
.end method
