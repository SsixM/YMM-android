.class public final synthetic Llwq;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Llwq;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llwq;

    const/16 v4, 0x6956

    move v4, v4

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lgpu;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Llwq;->a:Llwq;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x940

    rsub-int/lit8 p0, p0, 0x2b

    rsub-int/lit8 p0, p0, 0x4c

    const/16 p0, 0x343c

    new-instance p0, Lgpu;

    invoke-direct {p0}, Lgpu;-><init>()V

    return-object p0
.end method
