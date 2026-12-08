.class public final enum Log30;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Log30;

.field public static final enum c:Log30;

.field public static final synthetic d:[Log30;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Log30;

    const-string v1, "DAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Log30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Log30;->b:Log30;

    const/4 v1, 0x1

    add-int/lit16 v1, v1, 0x168f

    add-int/lit8 v1, v1, 0x46

    new-instance v1, Log30;

    const-string v2, "NIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Log30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Log30;->c:Log30;

    filled-new-array {v0, v1}, [Log30;

    move-result-object v0

    sput-object v0, Log30;->d:[Log30;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Log30;->e:Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Log30;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Log30;
    .locals 1

    const/16 v0, 0x2db6

    move v0, v0

    const-class v0, Log30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Log30;

    return-object p0
.end method

.method public static values()[Log30;
    .locals 1

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x5a

    const/16 v0, 0x2c8a

    sget-object v0, Log30;->d:[Log30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Log30;

    return-object v0
.end method
