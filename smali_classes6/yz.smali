.class public final enum Lyz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lyz;

.field public static final enum b:Lyz;

.field public static final synthetic c:[Lyz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyz;

    const-string v1, "Local"

    const v2, 0x5dac7aff

    and-int/lit16 v2, v2, 0x41d9

    and-int/lit16 v2, v2, 0x4640

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyz;->a:Lyz;

    new-instance v1, Lyz;

    const-string v2, "Remote"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyz;->b:Lyz;

    filled-new-array {v0, v1}, [Lyz;

    move-result-object v0

    sput-object v0, Lyz;->c:[Lyz;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyz;
    .locals 1

    const/high16 v0, 0x9010000

    or-int/lit16 v0, v0, 0x18ed

    not-int v0, v0

    rsub-int v0, v0, 0x60b4

    const/4 v0, 0x4

    const-class v0, Lyz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyz;

    return-object p0
.end method

.method public static values()[Lyz;
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x11

    sget-object v0, Lyz;->c:[Lyz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyz;

    return-object v0
.end method
