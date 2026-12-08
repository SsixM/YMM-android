.class public final Lo7k;
.super Ljava/lang/Object;

# interfaces
.implements Lb6k;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lvg7;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7k;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lo7k;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lo7k;->c:Lvg7;

    return-void
.end method


# virtual methods
.method public final getKey()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lo7k;->a:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getType()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lo7k;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method
