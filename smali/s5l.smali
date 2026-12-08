.class public final Ls5l;
.super Ljava/lang/Object;

# interfaces
.implements Lr5l;


# static fields
.field public static final a:Lmfj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lyt0;->C:Lyt0;

    nop

    const/high16 v1, 0x65b00000

    and-int/lit8 v1, v1, 0x46

    sget-object v1, Lodj;->d:Lndj;

    invoke-static {v1, v0}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object v0

    sput-object v0, Ls5l;->a:Lmfj;

    return-void
.end method
