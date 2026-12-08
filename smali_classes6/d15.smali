.class public final Ld15;
.super Ljava/lang/Object;

# interfaces
.implements Lv5x;


# instance fields
.field public final a:Ll1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x48509f7b

    ushr-int/lit8 v0, v0, 0x32

    and-int/lit8 v0, v0, 0x73

    sget-object v0, Ll1;->Companion:Lk1;

    return-void
.end method

.method public constructor <init>(Ll1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld15;->a:Ll1;

    return-void
.end method


# virtual methods
.method public final c(Lc1;)Ll1;
    .locals 0

    iget-object p0, p0, Ld15;->a:Ll1;

    return-object p0
.end method
