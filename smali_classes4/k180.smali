.class public final enum Lk180;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Lfx20;

.field public static final enum b:Lk180;

.field public static final enum c:Lk180;

.field public static final synthetic d:[Lk180;

.field public static final synthetic e:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk180;

    const-string v1, "CLICK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk180;->b:Lk180;

    const/high16 v1, 0x132c0000

    neg-int v1, v1

    rsub-int v1, v1, 0x69cc

    not-int v1, v1

    new-instance v1, Lk180;

    const-string v2, "VIEW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk180;->c:Lk180;

    filled-new-array {v0, v1}, [Lk180;

    move-result-object v0

    sput-object v0, Lk180;->d:[Lk180;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lk180;->e:Lfhe;

    new-instance v0, Lfx20;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lfx20;-><init>(I)V

    sput-object v0, Lk180;->a:Lfx20;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk180;
    .locals 1

    const v0, 0x78fdfcf4

    mul-int/lit16 v0, v0, 0x5de

    const-class v0, Lk180;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk180;

    return-object p0
.end method

.method public static values()[Lk180;
    .locals 1

    const/4 v0, 0x0

    neg-int v0, v0

    sget-object v0, Lk180;->d:[Lk180;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk180;

    return-object v0
.end method
