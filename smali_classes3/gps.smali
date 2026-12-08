.class public final synthetic Lgps;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lwer;

.field public final synthetic d:Lwer;

.field public final synthetic e:Lwer;

.field public final synthetic f:Lwer;


# direct methods
.method public synthetic constructor <init>(ZILwer;Lwer;Lwer;Lwer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgps;->a:Z

    iput p2, p0, Lgps;->b:I

    iput-object p3, p0, Lgps;->c:Lwer;

    iput-object p4, p0, Lgps;->d:Lwer;

    iput-object p5, p0, Lgps;->e:Lwer;

    iput-object p6, p0, Lgps;->f:Lwer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lver;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7be0

    and-int/lit8 v0, v0, 0x33

    const/4 v0, 0x0

    iget-boolean v1, p0, Lgps;->a:Z

    iget v2, p0, Lgps;->b:I

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x0

    iget-object v4, p0, Lgps;->c:Lwer;

    if-eqz v4, :cond_1

    invoke-virtual {p1, v4, v0, v1, v3}, Lver;->e(Lwer;IIF)V

    :cond_1
    iget-object v1, p0, Lgps;->d:Lwer;

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1, v0, v0, v3}, Lver;->e(Lwer;IIF)V

    :cond_2
    iget-object v1, p0, Lgps;->e:Lwer;

    if-eqz v1, :cond_3

    invoke-virtual {p1, v1, v0, v2, v3}, Lver;->e(Lwer;IIF)V

    :cond_3
    iget-object p0, p0, Lgps;->f:Lwer;

    if-eqz p0, :cond_4

    invoke-virtual {p1, p0, v0, v0, v3}, Lver;->e(Lwer;IIF)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
