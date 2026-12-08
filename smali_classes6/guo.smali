.class public final Lguo;
.super Lkuo;


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Leux;

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljtn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lguo;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljtn;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lguo;->d:J

    return-void
.end method


# virtual methods
.method public final a(Lz6x;Leux;)V
    .locals 0

    iput-object p2, p0, Lguo;->c:Leux;

    return-void
.end method
