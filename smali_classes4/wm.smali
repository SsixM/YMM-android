.class public final enum Lwm;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lwm;

.field public static final enum b:Lwm;

.field public static final synthetic c:[Lwm;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwm;

    nop

    const v1, 0x25989c6c

    mul-int/lit8 v1, v1, 0x29

    ushr-int/lit8 v1, v1, 0x1a

    const-string v1, "DO_NOT_INTERCEPT_BY_DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwm;->a:Lwm;

    new-instance v1, Lwm;

    const-string v2, "INTERCEPT_IF_NO_ONE_ACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwm;->b:Lwm;

    new-instance v2, Lwm;

    const-string v3, "INTERCEPT_EAGER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lwm;

    move-result-object v0

    sput-object v0, Lwm;->c:[Lwm;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwm;
    .locals 1

    const/high16 v0, 0x4dd70000    # 4.5088768E8f

    nop

    const/high16 v0, 0x2170000

    const-class v0, Lwm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwm;

    return-object p0
.end method

.method public static values()[Lwm;
    .locals 1

    const/16 v0, 0x4808

    move v0, v0

    rsub-int/lit8 v0, v0, 0x73

    sget-object v0, Lwm;->c:[Lwm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwm;

    return-object v0
.end method
