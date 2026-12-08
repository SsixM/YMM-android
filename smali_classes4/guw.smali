.class public final enum Lguw;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lguw;

.field public static final enum b:Lguw;

.field public static final synthetic c:[Lguw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lguw;

    const-string v1, "Primary"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lguw;->a:Lguw;

    new-instance v1, Lguw;

    const/high16 v2, 0x379f0000

    add-int/lit8 v2, v2, 0x1d

    add-int/lit8 v2, v2, 0x5b

    not-int v2, v2

    const-string v2, "Secondary"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lguw;->b:Lguw;

    filled-new-array {v0, v1}, [Lguw;

    move-result-object v0

    sput-object v0, Lguw;->c:[Lguw;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lguw;
    .locals 1

    const v0, 0x358087e9

    add-int/lit8 v0, v0, 0xd

    move v0, v0

    const-class v0, Lguw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lguw;

    return-object p0
.end method

.method public static values()[Lguw;
    .locals 1

    const/16 v0, 0x52f8

    ushr-int/lit8 v0, v0, 0x59

    shl-int/lit8 v0, v0, 0x33

    sget-object v0, Lguw;->c:[Lguw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lguw;

    return-object v0
.end method
