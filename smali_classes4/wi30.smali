.class public final Lwi30;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lan20;


# instance fields
.field public final a:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x628a

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int v0, v0, 0x5595

    and-int/lit8 v0, v0, 0x42

    new-instance v0, Ldh30;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ldh30;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lwi30;->b:Lan20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/TimeZone;I)V
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x6177

    add-int/lit8 p3, p3, 0xa

    shr-int/lit8 p3, p3, 0x12

    ushr-int/lit8 p3, p3, 0xa

    new-instance p3, Ljava/text/SimpleDateFormat;

    invoke-direct {p3, p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    if-eqz p2, :cond_1

    invoke-virtual {p3, p2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_1
    iput-object p3, p0, Lwi30;->a:Ljava/text/SimpleDateFormat;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Date;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwi30;->a:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
