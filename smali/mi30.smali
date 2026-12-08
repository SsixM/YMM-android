.class public final Lmi30;
.super Ljava/lang/ThreadLocal;


# instance fields
.field public final synthetic a:Lni30;


# direct methods
.method public constructor <init>(Lni30;)V
    .locals 0

    iput-object p1, p0, Lmi30;->a:Lni30;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 3

    const/high16 v0, 0x31040000

    new-instance v0, Ljava/text/SimpleDateFormat;

    iget-object p0, p0, Lmi30;->a:Lni30;

    iget-object v1, p0, Lni30;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object p0, p0, Lni30;->b:Ljava/util/TimeZone;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_0
    return-object v0
.end method
