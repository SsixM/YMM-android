.class public final enum Lgrz;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Levk;

.field public static final synthetic b:[Lgrz;

.field public static final synthetic c:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgrz;

    const-string v1, "AutoDownload"

    const/4 v2, 0x2

    and-int/lit8 v2, v2, 0x31

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [Lgrz;

    move-result-object v0

    sput-object v0, Lgrz;->b:[Lgrz;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lgrz;->c:Lfhe;

    new-instance v0, Levk;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Levk;-><init>(I)V

    sput-object v0, Lgrz;->a:Levk;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgrz;
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x67

    xor-int/lit8 v0, v0, 0xb

    const-class v0, Lgrz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgrz;

    return-object p0
.end method

.method public static values()[Lgrz;
    .locals 1

    const/16 v0, 0x6bc5

    const v0, 0x79b6cef7

    nop

    sget-object v0, Lgrz;->b:[Lgrz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgrz;

    return-object v0
.end method
