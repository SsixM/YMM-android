.class public final enum Ldpi;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldpi;

.field public static final enum b:Ldpi;

.field public static final enum c:Ldpi;

.field public static final synthetic d:[Ldpi;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldpi;

    const-string v1, "Focused"

    const/16 v2, 0x526e

    shl-int/lit8 v2, v2, 0x11

    move v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldpi;->a:Ldpi;

    new-instance v1, Ldpi;

    const-string v2, "UnfocusedEmpty"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldpi;->b:Ldpi;

    new-instance v2, Ldpi;

    const-string v3, "UnfocusedNotEmpty"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldpi;->c:Ldpi;

    filled-new-array {v0, v1, v2}, [Ldpi;

    move-result-object v0

    sput-object v0, Ldpi;->d:[Ldpi;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldpi;
    .locals 1

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x44

    and-int/lit8 v0, v0, 0x77

    const/16 v0, 0x4d43

    const-class v0, Ldpi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldpi;

    return-object p0
.end method

.method public static values()[Ldpi;
    .locals 1

    const/high16 v0, 0x6e0000

    add-int/lit8 v0, v0, 0x23

    and-int/lit8 v0, v0, 0x37

    nop

    sget-object v0, Ldpi;->d:[Ldpi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldpi;

    return-object v0
.end method
