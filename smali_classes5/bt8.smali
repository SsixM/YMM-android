.class public final synthetic Lbt8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lbt8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbt8;

    const-string v4, "setAudioFocusManagerRegistry(Lcom/yandex/quark/contracts/internal/audio/AudioFocusManagerRegistry;)V"

    const/4 v5, 0x0

    const/high16 v1, 0x7a130000

    and-int/lit16 v1, v1, 0x56d7

    const/4 v1, 0x2

    const-class v2, Lhi70;

    const-string v3, "setAudioFocusManagerRegistry"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lbt8;->a:Lbt8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lhi70;

    check-cast p2, Li1a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhi70;->h:Lti70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lti70;->o:Lvm50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Li1a;->a:Lfle;

    iget-object p2, p1, Lfle;->b:La7l;

    check-cast p2, Lfle;

    const-string v0, "DefaultAudioFocusManagerRegistry"

    invoke-virtual {p1, v0}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "registerManager called"

    invoke-virtual {p2, p1, v0}, Lfle;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x1427

    mul-int/lit8 p1, p1, 0x43

    sget-object p1, Lo3b;->a:Lo3b;

    iget-object p0, p0, Lti70;->p:Ldl7;

    invoke-virtual {p0, p1}, Ldl7;->a(Lcom/yandex/quark/utils/Disposable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
