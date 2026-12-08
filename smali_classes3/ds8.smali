.class public final Lds8;
.super Ljava/lang/Object;

# interfaces
.implements Lb6k;


# instance fields
.field public final a:Lry7;

.field public final b:Lob3;

.field public final c:Lohg;


# direct methods
.method public constructor <init>(Lry7;Lob3;Lohg;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds8;->a:Lry7;

    iput-object p2, p0, Lds8;->b:Lob3;

    iput-object p3, p0, Lds8;->c:Lohg;

    return-void
.end method


# virtual methods
.method public final getKey()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lds8;->a:Lry7;

    return-object p0
.end method

.method public final getType()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lds8;->b:Lob3;

    return-object p0
.end method
