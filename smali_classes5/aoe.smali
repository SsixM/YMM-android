.class public final synthetic Laoe;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Laoe;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Laoe;

    const-string v4, "<init>(Lcom/yandex/quark/js/event/Event$WebCapabilityHandleStateChangeEvent$Payload;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Leoe;

    const/16 v3, 0x67ac

    or-int/lit16 v3, v3, 0x6962

    and-int/lit8 v3, v3, 0x12

    rsub-int v3, v3, 0x746d

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Laoe;->a:Laoe;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldoe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x62ca66e8

    const/16 p0, 0x218

    new-instance p0, Leoe;

    invoke-direct {p0, p1}, Leoe;-><init>(Ldoe;)V

    return-object p0
.end method
