.class public final enum Ltg80;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ltg80;

.field public static final synthetic b:[Ltg80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x36

    add-int/lit8 v0, v0, 0x1b

    or-int/lit8 v0, v0, 0x3d

    new-instance v0, Ltg80;

    const-string v1, "RELOGIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltg80;->a:Ltg80;

    filled-new-array {v0}, [Ltg80;

    move-result-object v0

    sput-object v0, Ltg80;->b:[Ltg80;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltg80;
    .locals 1

    const v0, 0x3ba5b0df

    const v0, 0x1354dfab

    const-class v0, Ltg80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltg80;

    return-object p0
.end method

.method public static values()[Ltg80;
    .locals 1

    const v0, 0x278f8565

    add-int/lit8 v0, v0, 0x14

    sget-object v0, Ltg80;->b:[Ltg80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltg80;

    return-object v0
.end method
