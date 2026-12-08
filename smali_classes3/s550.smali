.class public final Ls550;
.super Ljava/lang/Object;

# interfaces
.implements Ley3;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lr550;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Laio;

.field public final c:Laio;

.field public final d:Laio;

.field public final e:Laio;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lr550;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls550;->Companion:Lr550;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ltk40;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ltk40;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Ltk40;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Ltk40;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v2

    new-instance v3, Ltk40;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Ltk40;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    new-instance v4, Ltk40;

    const/16 v5, 0x17

    invoke-direct {v4, v5}, Ltk40;-><init>(I)V

    invoke-static {v0, v4}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v4, 0x5

    new-array v4, v4, [Lq3k;

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x7

    add-int/lit8 v5, v5, 0x5a

    const/4 v5, 0x0

    const/4 v5, 0x1

    aput-object v1, v4, v5

    const/4 v1, 0x2

    aput-object v2, v4, v1

    const/4 v1, 0x3

    aput-object v3, v4, v1

    const/4 v1, 0x4

    aput-object v0, v4, v1

    sput-object v4, Ls550;->f:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Laio;Laio;Laio;Laio;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const v1, 0x13348aac

    nop

    const/16 v1, 0x5486

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls550;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Ls550;->b:Laio;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Ls550;->b:Laio;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Ls550;->c:Laio;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Ls550;->c:Laio;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Ls550;->d:Laio;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Ls550;->d:Laio;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_3

    iput-object v1, p0, Ls550;->e:Laio;

    return-void

    :cond_3
    iput-object p6, p0, Ls550;->e:Laio;

    return-void

    :cond_4
    sget-object p0, Lq550;->a:Lq550;

    invoke-virtual {p0}, Lq550;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method
