.class public final enum Lxi90;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Ldt20;

.field public static final enum c:Lxi90;

.field public static final enum d:Lxi90;

.field public static final synthetic e:[Lxi90;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxi90;

    const/4 v1, 0x0

    const-string v2, "user"

    const v3, 0x4593aea2

    mul-int/lit8 v3, v3, 0x14

    const-string v3, "USER"

    invoke-direct {v0, v3, v1, v2}, Lxi90;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lxi90;->c:Lxi90;

    new-instance v1, Lxi90;

    const/4 v2, 0x1

    const-string v3, "ynison"

    const-string v4, "YNISON"

    invoke-direct {v1, v4, v2, v3}, Lxi90;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lxi90;->d:Lxi90;

    filled-new-array {v0, v1}, [Lxi90;

    move-result-object v0

    sput-object v0, Lxi90;->e:[Lxi90;

    new-instance v0, Lfhe;

    new-instance v0, Ldt20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxi90;->b:Ldt20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxi90;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxi90;
    .locals 1

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x55

    const/high16 v0, 0x684d0000

    const-class v0, Lxi90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxi90;

    return-object p0
.end method

.method public static values()[Lxi90;
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x7c

    sget-object v0, Lxi90;->e:[Lxi90;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxi90;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxi90;->a:Ljava/lang/String;

    return-object p0
.end method
