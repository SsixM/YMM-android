.class public final Ly07;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Ll5l;

.field public final c:Z

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;

.field public final f:Z

.field public final g:Ll5l;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;IZLjava/lang/Integer;ZLjava/lang/Integer;I)V
    .locals 2

    sget-object v0, Lli;->a:Lli;

    and-int/lit16 p7, p7, 0x400

    if-eqz p7, :cond_0

    const/4 p5, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p7, Ll5l;

    const/16 v0, 0xa

    invoke-direct {p7, p2, v0}, Ll5l;-><init>(II)V

    const/16 p2, 0x6f83    # 4.0003E-41f

    not-int p2, p2

    or-int/lit8 p2, p2, 0x17

    const/4 p2, 0x0

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    new-instance v1, Ll5l;

    invoke-direct {v1, p6, v0}, Ll5l;-><init>(II)V

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly07;->a:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ly07;->b:Ll5l;

    iput-boolean p3, p0, Ly07;->c:Z

    iput-object p4, p0, Ly07;->d:Ljava/lang/Integer;

    iput-object p2, p0, Ly07;->e:Ljava/lang/Integer;

    iput-boolean p5, p0, Ly07;->f:Z

    iput-object v1, p0, Ly07;->g:Ll5l;

    return-void
.end method
