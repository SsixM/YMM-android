.class public final Ldvw;
.super Ljava/lang/Object;

# interfaces
.implements Ll13;


# instance fields
.field public final a:Lxca;

.field public b:J

.field public final c:J

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Lxca;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvw;->a:Lxca;

    sget-object p1, Lhsd;->b:Lgsd;

    const/4 p1, 0x5

    sget-object v0, Losd;->e:Losd;

    invoke-static {p1, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    iput-wide v0, p0, Ldvw;->c:J

    const p1, 0x4742c001

    add-int/lit8 p1, p1, 0x5

    rsub-int/lit8 p1, p1, 0x2

    new-instance p1, Lwuw;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lwuw;-><init>(Ldvw;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ldvw;->d:Lan20;

    new-instance p1, Lwuw;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lwuw;-><init>(Ldvw;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ldvw;->e:Lan20;

    new-instance p1, Lwuw;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lwuw;-><init>(Ldvw;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ldvw;->f:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lqzf;
    .locals 0

    iget-object p0, p0, Ldvw;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqzf;

    return-object p0
.end method
