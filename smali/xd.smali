.class public abstract Lxd;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[Lqjj;

.field public static final b:Leq9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk4w;

    const-class v1, Lxd;

    const-string v2, "userDataStore"

    const/4 v3, 0x2

    neg-int v3, v3

    const-string v3, "getUserDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-array v1, v4, [Lqjj;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lxd;->a:[Lqjj;

    const-string v0, "user_info"

    sget-object v1, Lfd50;->a:Lfd50;

    invoke-static {v0, v1}, Ljo9;->a(Ljava/lang/String;Lfdz;)Leq9;

    move-result-object v0

    sput-object v0, Lxd;->b:Leq9;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lio9;
    .locals 2

    const/high16 v0, 0x1b2e0000

    or-int/lit16 v0, v0, 0x6d61

    const/high16 v0, 0x6e750000

    sget-object v0, Lxd;->a:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Lxd;->b:Leq9;

    invoke-virtual {v1, p0, v0}, Leq9;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio9;

    return-object p0
.end method
