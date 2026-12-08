.class public final enum Lvep;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic b:[Lvep;

.field public static final synthetic c:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvep;

    const/4 v1, 0x0

    const-string v2, "info"

    const/16 v3, 0x5abd

    or-int/lit8 v3, v3, 0x12

    const-string v3, "INFO"

    invoke-direct {v0, v3, v1, v2}, Lvep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lvep;

    const/4 v2, 0x1

    const-string v3, "alert"

    const-string v4, "ALERT"

    invoke-direct {v1, v4, v2, v3}, Lvep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lvep;

    move-result-object v0

    sput-object v0, Lvep;->b:[Lvep;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lvep;->c:Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lvep;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvep;
    .locals 1

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0xd60

    nop

    const-class v0, Lvep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvep;

    return-object p0
.end method

.method public static values()[Lvep;
    .locals 1

    const/16 v0, 0x2421

    nop

    const v0, 0x58681a8b

    sget-object v0, Lvep;->b:[Lvep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvep;

    return-object v0
.end method
