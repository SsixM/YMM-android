.class public final Lioc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leab;

.field public final b:Lyie;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Leab;Lyie;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lioc;->a:Leab;

    iput-object p2, p0, Lioc;->b:Lyie;

    const p1, 0x58343380

    ushr-int/lit8 p1, p1, 0x27

    and-int/lit8 p1, p1, 0x2c

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lioc;->c:Ljava/util/Map;

    return-void
.end method
