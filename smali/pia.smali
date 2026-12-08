.class public final enum Lpia;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lpia;

.field public static final enum b:Lpia;

.field public static final enum c:Lpia;

.field public static final synthetic d:[Lpia;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpia;

    const-string v1, "OUTAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpia;->a:Lpia;

    new-instance v1, Lpia;

    const-string v2, "WITHOUT_RECOMMENDATIONS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpia;->b:Lpia;

    new-instance v2, Lpia;

    const-string v3, "FULL"

    const/4 v4, 0x2

    rsub-int/lit8 v4, v4, 0x6

    const/4 v4, 0x0

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpia;->c:Lpia;

    filled-new-array {v0, v1, v2}, [Lpia;

    move-result-object v0

    sput-object v0, Lpia;->d:[Lpia;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpia;
    .locals 1

    const/high16 v0, 0x20c70000

    const-class v0, Lpia;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpia;

    return-object p0
.end method

.method public static values()[Lpia;
    .locals 1

    const/16 v0, 0x547a

    add-int/lit8 v0, v0, 0x23

    sget-object v0, Lpia;->d:[Lpia;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpia;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/16 v0, 0x3a66

    const/16 v0, 0x4e41

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
