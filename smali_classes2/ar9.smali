.class public abstract Lar9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lni30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x71f2a6af

    rsub-int/lit8 v0, v0, 0x79

    rsub-int/lit8 v0, v0, 0x4

    sget-object v0, Lni30;->f:Lni30;

    sput-object v0, Lar9;->a:Lni30;

    return-void
.end method

.method public static a(Ljava/util/Date;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwi30;

    sget-object v1, Lrpq;->a:[Lrpq;

    const/4 v1, 0x0

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x36

    and-int/lit16 v1, v1, 0x1145

    sget-object v1, Lwi30;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/TimeZone;

    const/4 v2, 0x2

    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ssZZZZZ"

    invoke-direct {v0, v3, v1, v2}, Lwi30;-><init>(Ljava/lang/String;Ljava/util/TimeZone;I)V

    invoke-virtual {v0, p0}, Lwi30;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/Date;
    .locals 1

    const v0, 0x617a1afa

    not-int v0, v0

    not-int v0, v0

    sget-object v0, Lar9;->a:Lni30;

    invoke-virtual {v0, p0}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method
