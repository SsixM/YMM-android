.class public final Lni30;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lni30;

.field public static final e:Lni30;

.field public static final f:Lni30;

.field public static final g:Lni30;

.field public static final h:Lni30;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/TimeZone;

.field public final c:Lmi30;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lz800;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lz800;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    new-instance v1, Lni30;

    sget-object v2, Lrpq;->a:[Lrpq;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZZZZZ"

    invoke-direct {v1, v2}, Lni30;-><init>(Ljava/lang/String;)V

    sput-object v1, Lni30;->d:Lni30;

    new-instance v1, Lni30;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/TimeZone;

    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    invoke-direct {v1, v3, v2}, Lni30;-><init>(Ljava/lang/String;Ljava/util/TimeZone;)V

    sput-object v1, Lni30;->e:Lni30;

    new-instance v1, Lni30;

    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ssZZZZZ"

    invoke-direct {v1, v2}, Lni30;-><init>(Ljava/lang/String;)V

    sput-object v1, Lni30;->f:Lni30;

    new-instance v1, Lni30;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/TimeZone;

    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    invoke-direct {v1, v3, v2}, Lni30;-><init>(Ljava/lang/String;Ljava/util/TimeZone;)V

    sput-object v1, Lni30;->g:Lni30;

    new-instance v1, Lni30;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/TimeZone;

    const-string v3, "yyyy-MM-dd"

    invoke-direct {v1, v3, v2}, Lni30;-><init>(Ljava/lang/String;Ljava/util/TimeZone;)V

    sput-object v1, Lni30;->h:Lni30;

    new-instance v1, Lni30;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TimeZone;

    nop

    const v2, 0x18d51414

    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss"

    invoke-direct {v1, v2, v0}, Lni30;-><init>(Ljava/lang/String;Ljava/util/TimeZone;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x6

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lni30;-><init>(Ljava/lang/String;Ljava/util/TimeZone;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/TimeZone;)V
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni30;->a:Ljava/lang/String;

    iput-object p2, p0, Lni30;->b:Ljava/util/TimeZone;

    const p1, 0x597de925

    and-int/lit8 p1, p1, 0x43

    new-instance p1, Lmi30;

    invoke-direct {p1, p0}, Lmi30;-><init>(Lni30;)V

    iput-object p1, p0, Lni30;->c:Lmi30;

    return-void
.end method


# virtual methods
.method public final a()Ljava/text/SimpleDateFormat;
    .locals 0

    iget-object p0, p0, Lni30;->c:Lmi30;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/text/SimpleDateFormat;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/Date;
    .locals 1

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x73

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lni30;->a()Ljava/text/SimpleDateFormat;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method
