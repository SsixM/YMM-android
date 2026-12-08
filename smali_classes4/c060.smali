.class public final Lc060;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lkbk;

.field public final c:Lk6o;

.field public final d:Lgp10;

.field public e:Lpy80;

.field public f:Lf6s;

.field public g:Le54;

.field public h:Lb060;


# direct methods
.method public constructor <init>(Lkbk;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, Lo060;->b:Lo060;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc060;->a:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lc060;->b:Lkbk;

    const/16 p1, 0x426f

    and-int/lit8 p1, p1, 0xe

    sget-object p1, Luz50;->a:Luz50;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lc060;->c:Lk6o;

    iput-object p1, p0, Lc060;->d:Lgp10;

    return-void
.end method
