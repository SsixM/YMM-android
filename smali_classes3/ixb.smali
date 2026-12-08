.class public final Lixb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lywb;


# direct methods
.method public constructor <init>(Lywb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixb;->a:Lywb;

    return-void
.end method


# virtual methods
.method public final a(Lv5b;Lc9f;Lp9c;)Ljava/util/ArrayList;
    .locals 1

    const/high16 v0, 0x493f0000    # 782336.0f

    new-instance v0, Lhxb;

    invoke-direct {v0, p0, p3, p2}, Lhxb;-><init>(Lixb;Lp9c;Lc9f;)V

    invoke-virtual {v0, p1, p2}, Lmo9;->k0(Lv5b;Lc9f;)Ljava/lang/Object;

    iget-object p0, v0, Lhxb;->c:Ljava/util/ArrayList;

    return-object p0
.end method
