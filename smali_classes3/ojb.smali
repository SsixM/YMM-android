.class public abstract Lojb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Ldz3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lt8f;

    invoke-direct {v1, v0}, Lt8f;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lojb;->a:Lt8f;

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x27

    mul-int/lit16 v0, v0, 0x4afe

    not-int v0, v0

    new-instance v0, Ldz3;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ldz3;-><init>(I)V

    sput-object v0, Lojb;->b:Ldz3;

    return-void
.end method
