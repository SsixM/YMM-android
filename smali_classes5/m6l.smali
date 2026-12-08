.class public final Lm6l;
.super Lp89;


# static fields
.field public static final a:Lm6l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-instance v0, Lm6l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm6l;->a:Lm6l;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x259f

    rsub-int/lit8 p0, p0, 0x73

    xor-int/lit8 p0, p0, 0x57

    const-string p0, "Valid signature"

    return-object p0
.end method
