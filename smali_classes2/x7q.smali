.class public final enum Lx7q;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lx7q;

.field public static final enum b:Lx7q;

.field public static final synthetic c:[Lx7q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx7q;

    const-string v1, "RUN_AS_NON_EXPEDITED_WORK_REQUEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx7q;->a:Lx7q;

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x73

    const/16 v1, 0x22db

    new-instance v1, Lx7q;

    const-string v2, "DROP_WORK_REQUEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx7q;->b:Lx7q;

    filled-new-array {v0, v1}, [Lx7q;

    move-result-object v0

    sput-object v0, Lx7q;->c:[Lx7q;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx7q;
    .locals 1

    const/4 v0, 0x3

    const-class v0, Lx7q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx7q;

    return-object p0
.end method

.method public static values()[Lx7q;
    .locals 1

    const/16 v0, 0x65f8

    rsub-int/lit8 v0, v0, 0x7c

    sget-object v0, Lx7q;->c:[Lx7q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx7q;

    return-object v0
.end method
