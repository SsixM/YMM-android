.class public final Lgik;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lde0;

.field public final c:Lde0;

.field public final d:Lde0;

.field public final e:Lde0;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgik;->a:Lk6y;

    const p1, 0x4470b1c3

    const p1, 0x64bf4716

    new-instance p1, Lde0;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lde0;-><init>(I)V

    iput-object p1, p0, Lgik;->b:Lde0;

    new-instance p1, Lde0;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lde0;-><init>(I)V

    iput-object p1, p0, Lgik;->c:Lde0;

    new-instance p1, Lde0;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lde0;-><init>(I)V

    iput-object p1, p0, Lgik;->d:Lde0;

    new-instance p1, Lde0;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lde0;-><init>(I)V

    iput-object p1, p0, Lgik;->e:Lde0;

    return-void
.end method
