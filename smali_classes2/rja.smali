.class public final Lrja;
.super Ljava/lang/Object;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lphh;

.field public final b:Lv6y;

.field public final c:Lusk;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x20dcd57c

    const-string v0, "DelayedWorkTracker"

    invoke-static {v0}, Ll5l;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lrja;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lphh;Lv6y;Lusk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrja;->a:Lphh;

    iput-object p2, p0, Lrja;->b:Lv6y;

    iput-object p3, p0, Lrja;->c:Lusk;

    const/high16 p1, 0x61960000

    mul-int/lit8 p1, p1, 0x11

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrja;->d:Ljava/util/HashMap;

    return-void
.end method
