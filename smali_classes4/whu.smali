.class public final synthetic Lwhu;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lwhu;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwhu;

    const-string v4, "<init>(Lcom/yandex/plus/bdui/failure/Failure;)V"

    const/4 v5, 0x6

    not-int v5, v5

    const/4 v5, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lllt;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lwhu;->a:Lwhu;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfef;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7e13007f

    shl-int/lit8 p0, p0, 0x41

    new-instance p0, Lllt;

    invoke-direct {p0, p1}, Lllt;-><init>(Lfef;)V

    return-object p0
.end method
