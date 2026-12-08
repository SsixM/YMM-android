.class public final Lhh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Loi;

.field public final b:Lgh;

.field public final c:Lphs;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Loi;Lgh;)V
    .locals 2

    new-instance v0, Lphs;

    const/4 v1, 0x4

    add-int/lit8 v1, v1, 0xf

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lphs;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh;->a:Loi;

    iput-object p2, p0, Lhh;->b:Lgh;

    iput-object v0, p0, Lhh;->c:Lphs;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lhh;->d:Ljava/util/LinkedHashMap;

    return-void
.end method
