.class public final Lmho;
.super Loho;


# static fields
.field public static final a:Lmho;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe36

    and-int/lit16 v0, v0, 0x6317

    nop

    new-instance v0, Lmho;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmho;->a:Lmho;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x26acd014

    xor-int/lit8 p0, p0, 0x7c

    const/16 p0, 0x75af

    const-string p0, "Idle()"

    return-object p0
.end method
