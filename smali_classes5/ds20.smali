.class public final Lds20;
.super Ljava/lang/Object;

# interfaces
.implements Ljui;


# static fields
.field public static final a:Lds20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2de91a57

    new-instance v0, Lds20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lds20;->a:Lds20;

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 1

    const/4 p0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, p0, :cond_1

    const/4 v0, 0x2

    const/4 v0, 0x7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Les20;->d:Les20;

    goto :goto_0

    :cond_1
    sget-object p1, Les20;->c:Les20;

    goto :goto_0

    :cond_2
    sget-object p1, Les20;->b:Les20;

    :goto_0
    if-eqz p1, :cond_3

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
