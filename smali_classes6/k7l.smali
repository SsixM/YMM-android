.class public final Lk7l;
.super Ljava/lang/Object;

# interfaces
.implements Ly4l;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Ld58;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7l;->a:Lkotlin/jvm/functions/Function1;

    new-instance p1, Ld58;

    const/high16 v0, 0x2dda0000

    add-int/lit16 v0, v0, 0x5403

    rsub-int/lit8 v0, v0, 0x26

    and-int/lit8 v0, v0, 0x37

    new-instance v0, Lw6e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-direct {p1, v0, v1}, Ld58;-><init>(Lgxf;Ljava/util/List;)V

    iput-object p1, p0, Lk7l;->b:Ld58;

    return-void
.end method


# virtual methods
.method public final b()Ld58;
    .locals 0

    iget-object p0, p0, Lk7l;->b:Ld58;

    return-object p0
.end method
