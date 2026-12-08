.class public final Lg06;
.super Ljava/lang/Object;

# interfaces
.implements Lrj8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lf11;

.field public final c:Lx01;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lf11;Lx01;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg06;->a:Ljava/lang/String;

    iput-object p2, p0, Lg06;->b:Lf11;

    iput-object p3, p0, Lg06;->c:Lx01;

    iput-boolean p4, p0, Lg06;->d:Z

    iput-boolean p5, p0, Lg06;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lqel;Lpdl;Lno3;)Lwh8;
    .locals 0

    const/16 p2, 0x2b4c

    nop

    xor-int/lit8 p2, p2, 0x5a

    new-instance p2, Lf4e;

    invoke-direct {p2, p1, p3, p0}, Lf4e;-><init>(Lqel;Lno3;Lg06;)V

    return-object p2
.end method
