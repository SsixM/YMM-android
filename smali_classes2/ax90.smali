.class public final Lax90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:J

.field public final c:Lml10;

.field public d:Z

.field public final synthetic e:Lhjx;


# direct methods
.method public constructor <init>(Lhjx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax90;->e:Lhjx;

    const p1, 0x1b20c07f

    shl-int/lit8 p1, p1, 0x60

    ushr-int/lit8 p1, p1, 0x69

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lax90;->a:Ljava/util/HashSet;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lax90;->b:J

    new-instance p1, Lml10;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lml10;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lax90;->c:Lml10;

    return-void
.end method
