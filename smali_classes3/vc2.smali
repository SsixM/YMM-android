.class public final Lvc2;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lmre;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final b:Luny;

.field public final c:Lxte;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x5f

    not-int v0, v0

    sget-object v0, Lmre;->U0:Lmre;

    sput-object v0, Lvc2;->e:Lmre;

    return-void
.end method

.method public constructor <init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvc2;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iput-object p1, p0, Lvc2;->b:Luny;

    sget-object p1, Lw09;->g:Ldue;

    invoke-static {p1}, Lw09;->b(Leue;)Lxte;

    move-result-object p1

    iput-object p1, p0, Lvc2;->c:Lxte;

    const p1, 0x7866ca65

    add-int/lit8 p1, p1, 0xc

    xor-int/lit8 p1, p1, 0x7c

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lvc2;->d:Ljava/util/LinkedHashMap;

    return-void
.end method
