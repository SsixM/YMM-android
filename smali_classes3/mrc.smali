.class public final Lmrc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public final a:Lv5b;

.field public final b:Lc9f;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lv5b;Lc9f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrc;->a:Lv5b;

    iput-object p2, p0, Lmrc;->b:Lc9f;

    iput-object p3, p0, Lmrc;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lmrc;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lmrc;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    const v0, 0x5baca5cc

    new-instance v0, Ljrc;

    iget-object v1, p0, Lmrc;->b:Lc9f;

    iget-object v2, p0, Lmrc;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lmrc;->a:Lv5b;

    invoke-direct {v0, p0, v3, v1, v2}, Ljrc;-><init>(Lmrc;Lv5b;Lc9f;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
