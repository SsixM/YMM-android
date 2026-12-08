.class public final synthetic Lnh30;
.super Ljava/lang/Object;

# interfaces
.implements Lg820;


# instance fields
.field public final synthetic a:Loh30;

.field public final synthetic b:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Loh30;Lkotlin/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh30;->a:Loh30;

    iput-object p2, p0, Lnh30;->b:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final unsubscribe()V
    .locals 1

    iget-object v0, p0, Lnh30;->b:Lkotlin/Pair;

    iget-object p0, p0, Lnh30;->a:Loh30;

    iget-object p0, p0, Loh30;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
