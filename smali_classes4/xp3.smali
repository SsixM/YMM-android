.class public final synthetic Lxp3;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lxp3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxp3;

    const-string v4, "<init>()V"

    const/high16 v5, 0x40770000    # 3.859375f

    mul-int/lit8 v5, v5, 0x4a

    mul-int/lit8 v5, v5, 0x26

    or-int/lit8 v5, v5, 0x67

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lxp3;->a:Lxp3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0xb0f

    add-int/lit8 p0, p0, 0x5a

    rsub-int/lit8 p0, p0, 0x33

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p0
.end method
