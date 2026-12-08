.class public final Lvp20;
.super Ljava/lang/Object;

# interfaces
.implements Ljui;


# static fields
.field public static final a:Lvp20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1be2441d

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x6c

    const/16 v0, 0x18ea

    new-instance v0, Lvp20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvp20;->a:Lvp20;

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 0

    invoke-static {p1}, Lwp20;->a(I)Lwp20;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
